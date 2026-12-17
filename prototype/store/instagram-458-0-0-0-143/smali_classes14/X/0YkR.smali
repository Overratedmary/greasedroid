.class public final LX/0YkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/0ceo;

.field public final synthetic A01:LX/0WqZ;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ceo;LX/0WqZ;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0YkR;->A00:LX/0ceo;

    iput-object p3, p0, LX/0YkR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0YkR;->A01:LX/0WqZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 5

    invoke-static {p1, p2}, LX/0BRI;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0YkR;->A00:LX/0ceo;

    invoke-interface {v0}, LX/0ceo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    iget-object v3, p0, LX/0YkR;->A01:LX/0WqZ;

    iget v0, v3, LX/0WqZ;->A00:F

    mul-float/2addr v1, v0

    const v0, -0x48c17ac5

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    iget v0, v3, LX/0WqZ;->A01:F

    mul-float/2addr v1, v0

    const v0, -0x1eef41ee

    invoke-static {v4, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, 0xe68b21b

    invoke-static {v4, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7af72397

    invoke-static {v4, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0YkR;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0dzZ;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
