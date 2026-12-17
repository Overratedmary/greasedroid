.class public final LX/0PtM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PtM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PtM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PtM;->A00:LX/0PtM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0p2c;LX/0dBF;LX/0HMM;Ljava/lang/String;FZ)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v0, p5, LX/0HMM;->A00:Ljava/lang/String;

    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p5, LX/0HMM;->A01:Z

    :cond_0
    iput-object p6, p5, LX/0HMM;->A00:Ljava/lang/String;

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    iget-object v2, p3, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x8a5f4aa

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v2, 0x0

    const v1, 0x2873b6d2

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p5, LX/0HMM;->A02:Z

    invoke-static {p5}, LX/0HMM;->A00(LX/0HMM;)V

    iget-object v4, p5, LX/0HMM;->A04:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p2, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-static {v0}, LX/0ZMr;->A00(Ljava/lang/String;)LX/0cz1;

    move-result-object v1

    instance-of v0, v1, LX/0bOi;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0ScL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ScL;

    iget-object v2, v1, LX/0ScL;->A00:LX/0gZv;

    :cond_1
    iput-object v2, p3, LX/0p2c;->A01:LX/0gZv;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0m5r;

    invoke-direct {v2, v5, p1, p3}, LX/0m5r;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2c;)V

    :goto_0
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/08D4;->A06:LX/08D6;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p8}, LX/08D6;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13032f

    invoke-virtual {p3}, LX/0p2c;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p5, LX/0HMM;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x446ac50a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, p5, LX/0HMM;->A03:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0aQ2;

    invoke-direct {v0, p4, p3, v1}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Xac;

    invoke-direct {v0, v1, p2, p5, p7}, LX/0Xac;-><init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0HMM;F)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0bOj;

    if-eqz v0, :cond_4

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iput-boolean v3, p5, LX/0HMM;->A02:Z

    invoke-static {p5}, LX/0HMM;->A00(LX/0HMM;)V

    return-void
.end method
