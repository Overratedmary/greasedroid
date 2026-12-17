.class public final LX/0VkU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/017L;

.field public A02:LX/017L;

.field public A03:Z

.field public final A04:LX/07An;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0GhS;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)V
    .locals 5

    invoke-static {p1, p4, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VkU;->A04:LX/07An;

    iput-object p4, p0, LX/0VkU;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VkU;->A05:LX/0C6e;

    iput-object p5, p0, LX/0VkU;->A07:LX/0GhS;

    const/16 v0, 0x4e

    new-instance v4, LX/0W6p;

    invoke-direct {v4, p0, v0}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x77

    invoke-static {p2, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x43a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HR7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1a0

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x159

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0VkU;->A0A:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, p1, p0, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0VkU;->A08:LX/0VUU;

    const/16 v1, 0x4d

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0VkU;->A09:LX/0VUU;

    const/16 v0, 0x17

    invoke-static {p2, p0, v0}, LX/0FPc;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A00(LX/0VkU;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0VkU;->A03:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0VkU;->A03:Z

    iget-object p0, p0, LX/0VkU;->A08:LX/0VUU;

    invoke-static {p0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {p0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x54910452

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5ace3641

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {p0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
