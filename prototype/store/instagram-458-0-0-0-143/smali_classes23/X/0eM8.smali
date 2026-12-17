.class public final LX/0eM8;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WaContactShareSheetFragment"


# instance fields
.field public A00:LX/0jFW;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x19ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0eM8;->A04:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v4, LX/0lde;

    invoke-direct {v4, p0, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x90

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e7

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x118

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xd1

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eM8;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jFW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "capability"

    const/4 v4, 0x2

    new-instance v3, LX/0eM8;

    invoke-direct {v3}, LX/0eM8;-><init>()V

    iput-object p2, v3, LX/0eM8;->A00:LX/0jFW;

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "story_id"

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v0, 0x29

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v0, 0x28

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "row_impression_id"

    move-object/from16 v9, p7

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v6, v7, v5, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, p1}, LX/0DJs;-><init>(LX/01za;)V

    new-instance v0, LX/0ZiF;

    invoke-direct {v0, v3, v4}, LX/0ZiF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0DJs;->A0c:LX/0sA8;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v8
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eM8;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x491e097c    # 647319.75f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/0eM8;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0W4G;

    invoke-direct {v0, v2, v1}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eM8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iput-object v0, p0, LX/0eM8;->A02:Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const/4 v0, 0x5

    new-instance v1, LX/0eQk;

    invoke-direct {v1, p0, v0}, LX/0eQk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x53b6a945

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x49035c43

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 17

    const v0, -0x5b7f8af4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/0eM8;->A02:Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lx3;

    iget-boolean v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0F:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0lx3;->A07:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0D:Z

    iget-object v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0ixs;

    iget-object v5, v0, LX/0ixs;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0lx3;->A01:Ljava/lang/String;

    iget-boolean v1, v7, LX/0lx3;->A05:Z

    move-object v4, v6

    if-nez v1, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v0, v7, LX/0lx3;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v0

    :cond_1
    iget-boolean v1, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0E:Z

    iget-boolean v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0G:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0jFW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0jFW;->A02:Ljava/lang/String;

    iput-object v4, v12, LX/0jFW;->A00:Ljava/lang/String;

    iput-object v6, v12, LX/0jFW;->A01:Ljava/lang/String;

    iput-boolean v1, v12, LX/0jFW;->A03:Z

    iput-boolean v0, v12, LX/0jFW;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v11

    const-string v0, "capability"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    const-string v0, "story_id"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v16, 0x6

    new-instance v10, LX/0qnJ;

    invoke-direct/range {v10 .. v16}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A01:Landroid/app/Application;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A02:Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    iput v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSheetFragment$ReopenOnRecreatedActivity;->A01:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    invoke-super {v3}, LX/07An;->onDestroy()V

    const v0, 0x5f39674d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
