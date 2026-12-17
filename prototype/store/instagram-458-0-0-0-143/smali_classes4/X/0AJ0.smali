.class public final LX/0AJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muo;


# instance fields
.field public final synthetic A00:LX/0AIf;


# direct methods
.method public constructor <init>(LX/0AIf;)V
    .locals 0

    iput-object p1, p0, LX/0AJ0;->A00:LX/0AIf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSt(LX/04CD;)V
    .locals 5

    iget-object v4, p1, LX/04CD;->A00:LX/04CC;

    iget-object v3, v4, LX/04CC;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, v4, LX/04CC;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/0AJ0;->A00:LX/0AIf;

    iget-object v1, v2, LX/0AIf;->A0B:LX/004Q;

    iget-object v0, v4, LX/04CC;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0AIf;->A0D:LX/01Pr;

    invoke-virtual {v0, v1}, LX/01Pr;->A0D(LX/02Qx;)V

    :cond_1
    return-void
.end method
