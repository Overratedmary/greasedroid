.class public final LX/0YkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01Gj;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0YkK;->A00:LX/01Gj;

    iput-object p2, p0, LX/0YkK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 4

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0YkK;->A00:LX/01Gj;

    invoke-virtual {v2, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x55b2849f

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const v0, 0x59b80c14

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0YkK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0C5c;

    invoke-direct {v0, v3, v2, v1}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
