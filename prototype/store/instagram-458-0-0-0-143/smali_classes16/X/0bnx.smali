.class public final LX/0bnx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBG;


# instance fields
.field public final synthetic A00:LX/0Sqv;


# direct methods
.method public constructor <init>(LX/0Sqv;)V
    .locals 0

    iput-object p1, p0, LX/0bnx;->A00:LX/0Sqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gaq(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0bnx;->A00:LX/0Sqv;

    iget-object v2, v0, LX/0Sqv;->A05:LX/0YFs;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0Sqv;->A02:LX/0ZNr;

    if-nez v0, :cond_0

    const-string v0, "productGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0ZNr;->A01(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0YFs;->A02:LX/0boA;

    iput-object v1, v0, LX/0boA;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v2, LX/0YFs;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
