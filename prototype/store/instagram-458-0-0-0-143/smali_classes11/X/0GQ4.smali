.class public final LX/0GQ4;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScheduledContentFragmentV2"


# instance fields
.field public A00:LX/0bbR;

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "scheduled_content_fragment_v2"

    iput-object v0, p0, LX/0GQ4;->A04:Ljava/lang/String;

    const/16 v0, 0x17

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe9

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BxZ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x8e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQ4;->A03:LX/0VUU;

    const/16 v1, 0x28

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GQ4;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0D8I;)LX/0GQ4;
    .locals 2

    new-instance v1, LX/0GQ4;

    invoke-direct {v1}, LX/0GQ4;-><init>()V

    const-string v0, "entry_point"

    invoke-static {v1, v0, p0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1X(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, p1, p0, v0}, LX/0Qqw;->A03(LX/0TTE;LX/01sB;Ljava/lang/Object;I)V

    const v0, 0x7f1384cc

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/08Ay;->A00:LX/08Ay;

    invoke-virtual {v0, v1}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f132335

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0Qqw;->A01(Ljava/lang/Object;I)LX/0Qqw;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-boolean v0, p0, LX/0GQ4;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GQ4;->A01:Z

    iget-object v2, p0, LX/0GQ4;->A00:LX/0bbR;

    if-nez v2, :cond_1

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0bbR;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GQ4;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x65cbf905

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/0D8I;

    if-eqz v0, :cond_1

    check-cast v3, LX/0D8I;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0D8I;->A08:LX/0D8I;

    :cond_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0bbR;

    invoke-direct {v0, v3, v1, v2}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0GQ4;->A00:LX/0bbR;

    const v0, -0x202e5e52

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x44d232b0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0eQm;

    invoke-direct {v1, p0, v0}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ec8b80

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x4d2c1ae8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
