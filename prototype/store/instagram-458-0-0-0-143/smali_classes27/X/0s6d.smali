.class public final LX/0s6d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dLl;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0s6d;->A01:LX/055J;

    iput-object p1, p0, LX/0s6d;->A00:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW4()V
    .locals 3

    iget-object v2, p0, LX/0s6d;->A00:LX/0HDn;

    invoke-static {v2}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Variant selection failed"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cart_multi_variant_select_failure_bloks"

    invoke-static {v1, v0}, LX/0Xxw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gar(Lcom/instagram/user/model/Product;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0s6d;->A01:LX/055J;

    iget-object v4, p0, LX/0s6d;->A00:LX/0HDn;

    if-eqz v5, :cond_1

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v3, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v4, v3, v5}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_1
    return-void
.end method
