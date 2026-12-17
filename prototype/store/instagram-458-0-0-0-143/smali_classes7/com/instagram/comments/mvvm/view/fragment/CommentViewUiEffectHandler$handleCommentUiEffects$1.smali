.class public final Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.view.fragment.CommentViewUiEffectHandler$handleCommentUiEffects$1"
    f = "CommentViewUiEffectHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0Qjm;

.field public final synthetic A03:LX/07An;

.field public final synthetic A04:LX/06I6;

.field public final synthetic A05:LX/062p;

.field public final synthetic A06:LX/059q;

.field public final synthetic A07:LX/060w;

.field public final synthetic A08:LX/059u;

.field public final synthetic A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A0A:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0B:LX/0Mar;

.field public final synthetic A0C:LX/11ye;

.field public final synthetic A0D:LX/02wS;

.field public final synthetic A0E:LX/06zL;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:LX/1aXn;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/06I6;LX/062p;LX/059q;LX/060w;LX/059u;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/02wS;LX/06zL;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V
    .locals 2

    iput-object p6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    iput-object p9, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p10, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0F:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0I:LX/1aXn;

    iput-object p13, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0E:LX/06zL;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A05:LX/062p;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A04:LX/06I6;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0J:Z

    iput-object p11, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A02:LX/0Qjm;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0K:Z

    iput-object p7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A07:LX/060w;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A08:LX/059u;

    iput-object p12, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0C:LX/11ye;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 34

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v33, v0

    iget-object v0, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v14, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0I:LX/1aXn;

    iget-object v13, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    iget-object v12, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0E:LX/06zL;

    iget-object v10, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A05:LX/062p;

    iget-object v9, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A04:LX/06I6;

    iget-boolean v8, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0J:Z

    iget-object v7, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    iget-object v6, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A02:LX/0Qjm;

    iget-object v4, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0K:Z

    iget-object v2, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A07:LX/060w;

    iget-object v1, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A08:LX/059u;

    iget-object v11, v11, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0C:LX/11ye;

    new-instance v0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;

    move-object/from16 v27, p2

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move/from16 v31, v8

    move/from16 v32, v3

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v16

    move-object/from16 v16, v10

    move-object/from16 v17, v18

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object v11, v0

    move-object/from16 v12, v33

    move-object v13, v5

    move-object v14, v15

    move-object v15, v9

    invoke-direct/range {v11 .. v32}, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/06I6;LX/062p;LX/059q;LX/060w;LX/059u;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/02wS;LX/06zL;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v0, LX/06KR;

    if-eqz v1, :cond_1

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0F:Ljava/lang/String;

    check-cast v0, LX/06KR;

    invoke-static {v4, v5, v0, v3, v1}, LX/059q;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/06KR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v0, LX/057n;->A00:LX/057n;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v1, v0, LX/06L2;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    move-object v1, v0

    check-cast v1, LX/06L2;

    iget-object v1, v1, LX/06L2;->A00:LX/06KR;

    iget-object v1, v1, LX/06KR;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0eLT;->A00(LX/02gl;)LX/0XXf;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0F:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v1, LX/0maz;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v8

    move-object v13, v4

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, LX/0maz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v1, v7, v7, v6}, LX/0GsY;->A08(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/0aaW;LX/0XXf;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, LX/06L6;

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    new-instance v5, LX/0Dyp;

    invoke-direct {v5, v6}, LX/0Dyp;-><init>(I)V

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/06L6;

    iget-object v0, v0, LX/06L6;->A00:LX/0N2j;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x187056b0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/08pN;

    invoke-direct {v1, v0}, LX/08pN;-><init>(LX/08lS;)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0F:Ljava/lang/String;

    const-string v12, "comment_actions_menu_mvvm"

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    move-object v11, v1

    move-object v13, v0

    move-object v14, v7

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0qWh;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, LX/06M0;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_5

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/06M0;

    iget-object v1, v0, LX/06M0;->A00:LX/07T1;

    if-eqz v1, :cond_a0

    const v3, -0x24468ddd

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    sget-object v8, LX/018G;->A00:LX/018G;

    const v1, -0x31677ee0

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x75529

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v3, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0NSY;

    invoke-direct {v13, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v10, v0, LX/06M0;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/06M0;->A02:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v11, v1, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v12, LX/0gBT;->A00:LX/0gBT;

    iget-object v3, v13, LX/06Si;->A01:LX/08lS;

    const v1, 0x3899dcd9

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v8, LX/0Xw5;

    invoke-direct {v8, v4}, LX/0Xw5;-><init>(LX/08lS;)V

    const-string/jumbo v4, "tap_hide"

    invoke-virtual {v12, v8, v6, v4}, LX/0gBT;->A01(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0DdC;->A00:LX/0Gpm;

    sget-object v15, LX/0DdC;->A02:[LX/0Ngz;

    aget-object v8, v15, v5

    invoke-interface {v4, v12, v8}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v8, 0x1

    if-lt v12, v8, :cond_89

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/02iz;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0nje;

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/0nje;-><init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;LX/02iz;LX/01vk;)V

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f134927

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f139639

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v4, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v12, LX/0ijV;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/0ijV;-><init>(LX/0NSY;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;LX/02iz;)V

    iput-object v12, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    iput-boolean v8, v4, LX/04Cq;->A0X:Z

    invoke-virtual {v4}, LX/04Cq;->A03()V

    invoke-virtual {v13}, LX/0NSY;->A09()LX/0NC9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f134926

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0O:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v5, LX/0eZq;->A00:Landroid/os/Handler;

    sget-object v1, LX/0MWQ;->A00:Ljava/util/ArrayList;

    const-wide/16 v3, 0xdac

    invoke-virtual {v5, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    sget-object v7, LX/06zu;->A01:LX/06zu;

    :goto_2
    new-instance v1, LX/03sF;

    invoke-direct {v1, v0}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v7, v1}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v0, LX/06M2;

    if-eqz v1, :cond_6

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    check-cast v0, LX/06M2;

    iget-object v7, v0, LX/06M2;->A00:Ljava/util/Map;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0PPf;

    invoke-direct {v8, v9, v7}, LX/0PPf;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/util/Map;)V

    sget-object v4, LX/0eZq;->A00:Landroid/os/Handler;

    sget-object v0, LX/0MWQ;->A00:Ljava/util/ArrayList;

    const-wide/16 v0, 0xdac

    invoke-virtual {v4, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v4, v1, v12}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0c(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    instance-of v1, v0, LX/058q;

    if-eqz v1, :cond_7

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0I:LX/1aXn;

    if-eqz v4, :cond_0

    check-cast v0, LX/058q;

    iget v1, v0, LX/058q;->A00:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, v0, LX/058q;->A01:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    instance-of v1, v0, LX/06M7;

    if-eqz v1, :cond_c

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/06M7;

    iget-object v1, v0, LX/06M7;->A00:LX/07T1;

    if-eqz v1, :cond_a1

    const v4, -0x24468ddd

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    const v1, 0x2d241ef9

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, 0x3a90561

    new-instance v1, LX/03AN;

    invoke-direct {v1, v6, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0NCO;

    invoke-direct {v6, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v9, v0, LX/06M7;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/06M7;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/06M7;->A01:LX/07S2;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/07S2;->A02:LX/07S2;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-ne v1, v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    sget-object v0, LX/07S2;->A03:LX/07S2;

    if-eq v1, v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    if-eqz v11, :cond_b

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unhide_comment_click"

    invoke-virtual {v7, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    new-instance v0, LX/0T94;

    invoke-direct {v0, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f139652

    invoke-virtual {v0, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f139653

    new-instance v5, LX/0gj5;

    invoke-direct/range {v5 .. v12}, LX/0gj5;-><init>(LX/0NCO;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v5, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v4, 0x7f13156a

    const/4 v3, 0x0

    new-instance v1, LX/0Ov7;

    invoke-direct {v1, v6, v8, v3, v12}, LX/0Ov7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1, v4}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_5
    invoke-virtual {v0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v12, :cond_a

    sget-object v4, LX/0gBT;->A00:LX/0gBT;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x3899dcd9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Xw5;

    invoke-direct {v1, v0}, LX/0Xw5;-><init>(LX/08lS;)V

    const-string/jumbo v0, "tap_unhide"

    invoke-virtual {v4, v1, v8, v0}, LX/0gBT;->A00(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    instance-of v1, v0, LX/06N0;

    if-eqz v1, :cond_d

    check-cast v0, LX/06N0;

    iget-object v1, v0, LX/06N0;->A00:LX/0qls;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/059q;->A00(Landroid/content/Context;LX/0qls;)V

    goto/16 :goto_0

    :cond_d
    instance-of v1, v0, LX/06O9;

    if-eqz v1, :cond_13

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    iget-object v1, v1, LX/059q;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07I9;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object v1, v0

    check-cast v1, LX/06O9;

    iget v6, v1, LX/06O9;->A00:I

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v5, 0x1

    new-instance v8, LX/0R97;

    invoke-direct {v8, v0, v1, v5}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_e

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_e
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/07I9;->A00:LX/04Cx;

    if-eqz v3, :cond_f

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v3}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_f
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f110322

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez v7, :cond_12

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_7
    new-instance v6, LX/04Cq;

    invoke-direct {v6}, LX/04Cq;-><init>()V

    iput-object v0, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139639

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0PHd;

    invoke-direct {v0, v4, v8, v9}, LX/0PHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v3}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x8

    iget-object v3, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v3, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-virtual {v3, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    const/16 v0, 0x207

    invoke-virtual {v3, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v1, v0

    :goto_8
    iput v1, v6, LX/04Cq;->A02:I

    iput-boolean v5, v6, LX/04Cq;->A0Y:Z

    iput-boolean v5, v6, LX/04Cq;->A0b:Z

    if-eqz v7, :cond_10

    iput-boolean v5, v6, LX/04Cq;->A0Y:Z

    iput-object v7, v6, LX/04Cq;->A08:Landroid/view/View;

    :cond_10
    invoke-virtual {v6}, LX/04Cq;->A01()V

    invoke-virtual {v6}, LX/04Cq;->A03()V

    invoke-virtual {v6}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v3

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v3}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iput-object v3, v4, LX/07I9;->A00:LX/04Cx;

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    move-object v3, v7

    goto :goto_7

    :cond_13
    sget-object v1, LX/06P9;->A00:LX/06P9;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    iget-object v0, v0, LX/059q;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07I9;

    iget-object v3, v4, LX/07I9;->A00:LX/04Cx;

    if-eqz v3, :cond_14

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v3}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_14
    iput-object v7, v4, LX/07I9;->A00:LX/04Cx;

    goto/16 :goto_0

    :cond_15
    instance-of v1, v0, LX/06Q3;

    if-eqz v1, :cond_16

    const v1, 0x4800a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T8O;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/06Q3;

    iget-object v0, v0, LX/06Q3;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    instance-of v3, v0, LX/06QP;

    const/4 v4, 0x2

    const/4 v11, 0x6

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    move-object v10, v0

    check-cast v10, LX/06QP;

    iget-object v6, v10, LX/06QP;->A01:LX/04nw;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v5, LX/07qZ;->A0S:LX/07qZ;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810fca0001597aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, LX/0PKa;

    invoke-direct {v3, v0}, LX/0PKa;-><init>(LX/0Pe5;)V

    :goto_9
    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0E:LX/06zL;

    const/16 v4, 0x4d9

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TWT;

    iget-object v11, v10, LX/06QP;->A00:Landroid/graphics/RectF;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Kmq;

    invoke-direct {v4, v0, v1}, LX/0Kmq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v11, v4, v10}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v9, LX/06zL;->A05:LX/024L;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/06zL;->A0V:Ljava/lang/String;

    iget-boolean v4, v6, LX/04nw;->A1t:Z

    const/16 v19, -0x1

    const/4 v15, 0x1

    new-instance v0, LX/0Cht;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v4

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v9, LX/06zL;->A09:LX/0Cht;

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v3, v1}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v9, LX/06zL;->A07:LX/0CmK;

    invoke-static {v8}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v9, LX/06zL;->A04:LX/024I;

    invoke-virtual {v9}, LX/06zL;->A00()LX/0CmS;

    move-result-object v3

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0CmR;

    move-object v12, v7

    move-object v14, v13

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object v9, v0

    move-object v10, v6

    move-object v11, v7

    invoke-direct/range {v9 .. v19}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v3, v5, v0}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    goto/16 :goto_0

    :cond_17
    const/16 v3, 0x4b8

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0TQX;

    invoke-direct {v3, v4, v7}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto :goto_9

    :cond_18
    instance-of v3, v0, LX/06R0;

    if-eqz v3, :cond_19

    move-object v13, v0

    check-cast v13, LX/06R0;

    iget-object v7, v13, LX/06R0;->A00:Landroid/graphics/RectF;

    iget-object v11, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    new-instance v10, LX/026i;

    invoke-direct {v10, v3, v11}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v8

    iget v3, v7, Landroid/graphics/RectF;->left:F

    float-to-int v12, v3

    iget v3, v7, Landroid/graphics/RectF;->top:F

    float-to-int v6, v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-int v5, v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    new-instance v7, LX/024N;

    invoke-direct {v7, v12, v6, v5, v3}, LX/024N;-><init>(IIII)V

    iget-object v6, v13, LX/06R0;->A01:LX/04nw;

    sget-object v13, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    new-instance v5, LX/0CT3;

    invoke-direct {v5, v0, v3, v4}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v4, LX/0S25;

    invoke-direct {v4, v3}, LX/0S25;-><init>(I)V

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0F:Ljava/lang/String;

    new-instance v17, LX/0a0w;

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0BQB;

    invoke-direct {v3, v0}, LX/0BQB;-><init>(I)V

    new-instance v0, LX/024Z;

    move-object v11, v0

    move-object v12, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v9, v8, v7, v0}, LX/026i;->A03(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024N;LX/024Z;)Z

    goto/16 :goto_0

    :cond_19
    instance-of v3, v0, LX/06R3;

    if-eqz v3, :cond_1a

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/06R3;

    iget-object v4, v0, LX/06R3;->A01:Ljava/lang/String;

    const-string v3, "comment_thread_view"

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0F:Ljava/lang/String;

    invoke-static {v6, v4, v3, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    iget-object v1, v0, LX/06R3;->A00:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object v1, v3, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-object v0, v0, LX/06R3;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0BM6;->A0N:Ljava/lang/String;

    invoke-virtual {v3}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v5

    :goto_a
    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v8, "profile"

    :goto_b
    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_c
    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v3, v0, LX/06S8;

    if-eqz v3, :cond_1b

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    iget-object v3, v3, LX/059q;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/06S8;

    iget-object v7, v0, LX/06S8;->A02:Landroid/content/DialogInterface$OnClickListener;

    iget-object v6, v0, LX/06S8;->A01:Landroid/content/DialogInterface$OnClickListener;

    iget-object v5, v0, LX/06S8;->A00:Landroid/content/DialogInterface$OnCancelListener;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const v1, 0x12723b9e

    const-string/jumbo v0, "unpin_screen_impression"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v0, LX/0T94;

    invoke-direct {v0, v8}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1396ae

    invoke-virtual {v0, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f1396af

    invoke-virtual {v0, v7, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v6}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_d
    invoke-virtual {v0, v5}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    goto/16 :goto_5

    :cond_1b
    instance-of v3, v0, LX/06S9;

    if-eqz v3, :cond_1d

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A05:LX/062p;

    iput-boolean v1, v3, LX/062p;->A02:Z

    iget-object v0, v3, LX/062p;->A01:LX/025q;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/025q;->A01()V

    :cond_1c
    invoke-static {v3}, LX/062p;->A00(LX/062p;)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A04:LX/06I6;

    invoke-virtual {v0}, LX/06I6;->A01()V

    goto/16 :goto_0

    :cond_1d
    instance-of v3, v0, LX/06T3;

    if-eqz v3, :cond_1e

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A05:LX/062p;

    iget-boolean v0, v3, LX/062p;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/062p;->A02:Z

    invoke-static {v3}, LX/062p;->A00(LX/062p;)V

    iget-object v1, v3, LX/062p;->A01:LX/025q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/025q;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/025q;->A06(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1e
    instance-of v3, v0, LX/06U2;

    if-eqz v3, :cond_1f

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A05:LX/062p;

    iget-boolean v0, v1, LX/062p;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/062p;->A01(LX/062p;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v9, v0, LX/06U5;

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x5

    if-eqz v9, :cond_21

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v5, v4, LX/07An;->dayNightMode:LX/01wL;

    sget-object v4, LX/01wL;->A03:LX/01wL;

    const/4 v8, 0x0

    if-ne v5, v4, :cond_20

    const/4 v8, 0x1

    :cond_20
    check-cast v0, LX/06U5;

    iget-object v4, v0, LX/06U5;->A00:Ljava/lang/String;

    const-string v0, "CommentLikesListFragment.COMMENT_ID"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "comment_likers_list_entry_point"

    const-string v0, "comment_long_press"

    new-instance v6, LX/017L;

    invoke-direct {v6, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "comment_likers_list_force_dark_mode"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-boolean v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0J:Z

    if-nez v0, :cond_27

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Sqr;

    invoke-direct {v5}, LX/0Sqr;-><init>()V

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v0}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v3, v4, LX/0DJs;->A1M:Z

    iput-object v5, v4, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v3, v4, LX/0DJs;->A1h:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0DJs;->A02:F

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v3, v4, LX/0DJs;->A1r:Z

    invoke-virtual {v6, v5, v4, v3, v1}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    goto/16 :goto_0

    :cond_21
    instance-of v9, v0, LX/06U9;

    if-eqz v9, :cond_22

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81061100061d22L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/06U9;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    invoke-static {v3, v0, v5, v1}, LX/0QcV;->A03(Landroid/app/Activity;LX/06U9;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto/16 :goto_0

    :cond_22
    instance-of v9, v0, LX/06V1;

    if-eqz v9, :cond_23

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/06V1;

    iget-object v8, v0, LX/06V1;->A00:LX/02gl;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    const v3, 0x7d6883d8

    invoke-virtual {v8, v3, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/06V1;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/06V1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f137a0d

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f137a0b

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f137a0a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0T94;

    invoke-direct {v0, v9}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-object v6, v0, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0DWy;

    invoke-direct {v3, v8, v11}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v3, 0x7f137a0c

    invoke-virtual {v0, v7, v3}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v3, LX/0mbo;

    invoke-direct {v3, v5, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_5

    :cond_23
    instance-of v9, v0, LX/06V2;

    if-eqz v9, :cond_24

    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/06V2;

    iget v7, v0, LX/06V2;->A00:I

    iget-object v11, v0, LX/06V2;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/06V2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f110064

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v5, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f110062

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v5, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v5, 0x7f110063

    filled-new-array {v14, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v5, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0T94;

    invoke-direct {v0, v10}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v5, LX/0DWy;

    invoke-direct {v5, v11, v4}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v5, v4, v7, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v3, 0x7f13156a

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0DWy;

    invoke-direct {v3, v9, v6}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v5, LX/0mal;

    invoke-direct {v5, v9, v1}, LX/0mal;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_24
    instance-of v9, v0, LX/06V5;

    if-eqz v9, :cond_26

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/06V5;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/06V5;->A00:LX/02gl;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "ig4a-instagram-schema"

    const v4, 0x7906e69

    invoke-virtual {v6, v4, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v5}, LX/0DJs;-><init>(LX/01za;)V

    const v1, -0xfd6772a

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v1, 0x3f333333    # 0.7f

    iput v1, v4, LX/0DJs;->A02:F

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v14

    if-nez v14, :cond_25

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v14

    :cond_25
    invoke-static {v6}, LX/0P7x;->A00(LX/02gl;)LX/0EXj;

    move-result-object v16

    iget-object v3, v0, LX/06V5;->A01:Ljava/lang/String;

    const-string v1, "comment_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    move-object v10, v8

    move-object v11, v7

    move-object v12, v7

    move-object v13, v5

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-static/range {v9 .. v21}, LX/0P7k;->A00(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_26
    instance-of v9, v0, LX/06V7;

    if-eqz v9, :cond_28

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/06V7;

    iget v5, v0, LX/06V7;->A00:I

    iget-object v10, v0, LX/06V7;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/06V7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f110277

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f110275

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f110276

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0T94;

    invoke-direct {v0, v9}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v4, LX/0DWy;

    invoke-direct {v4, v10, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v1, v5, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v1, 0x7f13156a

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0DWy;

    invoke-direct {v1, v7, v8}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v4}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v5, LX/0mal;

    invoke-direct {v5, v7, v3}, LX/0mal;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_27
    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x489

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, LX/08KJ;

    move-object v5, v3

    move-object v6, v4

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_28
    instance-of v9, v0, LX/06W0;

    if-eqz v9, :cond_29

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object v12, v0

    check-cast v12, LX/06W0;

    iget-object v13, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v11, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v14, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    new-instance v9, LX/0S9C;

    move-object v15, v9

    move/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0S9C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0R97;

    invoke-direct {v10, v8, v14, v4}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0KFv;

    invoke-direct {v4, v8, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f132195

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/051t;

    invoke-static {v13}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v13

    iget-object v1, v12, LX/06W0;->A00:Ljava/util/List;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    new-instance v0, LX/0Uee;

    invoke-direct {v0, v4, v9, v10}, LX/0Uee;-><init>(LX/0KFv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v11, LX/0QRB;->A00:LX/0QRB;

    invoke-virtual {v3, v5}, LX/051t;->A00(Lcom/instagram/common/session/UserSession;)LX/051v;

    move-result-object v16

    move-object v12, v8

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    invoke-virtual/range {v11 .. v21}, LX/0QRB;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;LX/051v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_29
    instance-of v9, v0, LX/06W5;

    if-eqz v9, :cond_2b

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    iget-object v4, v3, LX/059q;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WPN;

    iget-object v3, v3, LX/0WPN;->A00:LX/0KFv;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_2a
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/06W5;

    iget v5, v0, LX/06W5;->A00:I

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110234

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7, v1, v1}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    goto/16 :goto_0

    :cond_2b
    instance-of v9, v0, LX/06W7;

    if-eqz v9, :cond_2c

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    iget-object v0, v0, LX/059q;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPN;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v4, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, v0, LX/0WPN;->A00:LX/0KFv;

    const v0, 0x7f136bd4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2c
    instance-of v9, v0, LX/06W8;

    if-eqz v9, :cond_2e

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    iget-object v3, v4, LX/059q;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WPN;

    iget-object v3, v3, LX/0WPN;->A00:LX/0KFv;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_2d
    check-cast v0, LX/06W8;

    iget-boolean v0, v0, LX/06W8;->A00:Z

    if-nez v0, :cond_0

    :goto_e
    iget-object v0, v4, LX/059q;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f13852e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "PinnedComment onFailure"

    invoke-static {v4, v3, v0, v1, v1}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    goto/16 :goto_0

    :cond_2e
    instance-of v9, v0, LX/06X8;

    if-eqz v9, :cond_2f

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    goto :goto_e

    :cond_2f
    instance-of v9, v0, LX/06Y5;

    if-eqz v9, :cond_30

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A06:LX/059q;

    iget-object v0, v0, LX/059q;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f1396b5

    invoke-static {v3, v7, v0, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_30
    instance-of v9, v0, LX/06Z5;

    if-eqz v9, :cond_31

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    check-cast v0, LX/06Z5;

    iget-object v4, v0, LX/06Z5;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/06Z5;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/06Z5;->A02:Z

    invoke-static {v5, v4, v3, v0}, LX/0GLS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GLS;

    move-result-object v9

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f136cbd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    move-object v8, v4

    move-object v10, v3

    move-object v11, v0

    move-object v12, v7

    move v14, v1

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0jv2;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02wS;LX/0VYs;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_31
    instance-of v9, v0, LX/0701;

    if-eqz v9, :cond_32

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    check-cast v0, LX/0701;

    iget-object v3, v0, LX/0701;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0701;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0701;->A00:LX/02gl;

    sget-object v11, LX/07dm;->A2P:LX/07dm;

    move-object v9, v6

    move-object/from16 v17, v1

    move-object v8, v6

    move-object v10, v4

    move-object v12, v5

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/0mKd;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    instance-of v9, v0, LX/0702;

    if-eqz v9, :cond_36

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0I:LX/1aXn;

    if-eqz v9, :cond_33

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v6, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0702;

    iget-object v5, v0, LX/0702;->A04:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v0, LX/0702;->A05:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v6, v0, LX/0702;->A00:LX/06oj;

    if-eqz v6, :cond_35

    iget-object v5, v6, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v17, v5

    :goto_f
    iget-object v13, v0, LX/0702;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0702;->A01:LX/02gl;

    iget-object v0, v0, LX/0702;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v6, :cond_34

    invoke-static {v10, v6}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    :cond_34
    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    iget-object v14, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    if-eqz v11, :cond_0

    if-eqz v7, :cond_0

    invoke-static {v14}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v9

    sget-object v0, LX/0DiG;->A00:LX/0DiG;

    const-string/jumbo v8, "story_comment_reply"

    invoke-virtual {v0, v5, v12, v8}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v6

    iget-object v5, v6, LX/0lyh;->A02:Landroid/os/Bundle;

    const-string v15, "DirectReplyModalFragment.reel_id"

    move-object/from16 v0, v19

    invoke-virtual {v5, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "DirectReplyModalFragment.reel_item_id"

    move-object/from16 v0, v18

    invoke-virtual {v5, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    const-string v0, "DirectReplyModalFragment.viewer_user_id"

    invoke-virtual {v5, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    const-string v0, "DirectReplyModalFragment.viewer_user_profile_pic_url"

    invoke-virtual {v5, v0, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v15, "DirectReplyModalFragment.content_id"

    move-object/from16 v0, v17

    invoke-virtual {v5, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "DirectReplyModalFragment.comment_id"

    move-object/from16 v0, v16

    invoke-virtual {v5, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v20, v0

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v11}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    new-instance v15, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v15, v7}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v7, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Lcom/instagram/model/direct/DirectPendingLayeredXma;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "DirectReplyModalFragment.pending_layered_xma"

    invoke-static {v5, v7, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "DirectReplyModalFragment.custom_module_name"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectReplyModalFragment.response_string"

    invoke-virtual {v5, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, LX/0lyh;->A05(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/0lyh;->A03(Ljava/lang/String;)V

    if-eqz v14, :cond_0

    move-object v0, v14

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_8e

    if-eqz v9, :cond_8e

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v12}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v3, v5, LX/0DJs;->A1M:Z

    iput-boolean v3, v5, LX/0DJs;->A1r:Z

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v5, LX/0DJs;->A02:F

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const-string v14, ""

    new-instance v3, LX/0KNe;

    move-object v11, v3

    move-object v13, v12

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080cdf

    iput v0, v3, LX/0KNe;->A02:I

    invoke-static {v10}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0KNe;->A08:Ljava/lang/Integer;

    new-instance v0, LX/0PzW;

    invoke-direct {v0, v10, v4}, LX/0PzW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-virtual {v6}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_35
    move-object/from16 v17, v7

    goto/16 :goto_f

    :cond_36
    instance-of v9, v0, LX/0703;

    if-eqz v9, :cond_37

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A02:LX/0Qjm;

    if-eqz v3, :cond_8f

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v8}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v1

    sget-object v0, LX/0CrR;->A03:LX/0CrR;

    invoke-interface {v3, v0, v1, v7}, LX/0Qjm;->F4h(LX/0CrR;LX/04Ic;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    instance-of v9, v0, LX/0704;

    if-eqz v9, :cond_38

    check-cast v0, LX/0704;

    iget-object v9, v0, LX/0704;->A00:LX/0Nw2;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v8, :cond_90

    if-eq v10, v11, :cond_90

    if-eq v10, v6, :cond_98

    const/4 v5, 0x4

    if-eq v10, v5, :cond_98

    iget-object v6, v0, LX/0704;->A04:Ljava/util/Set;

    iget-boolean v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0K:Z

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v5, :cond_0

    new-array v0, v1, [LX/02gl;

    invoke-interface {v6, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02gl;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x20014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x208100b1000001f3L    # 4.057981950697858E-152

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "custom_comment_filter_upsell_shown_count"

    invoke-interface {v5, v0, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gt v0, v4, :cond_0

    sget-object v4, LX/0WnY;->A04:LX/0WnY;

    sget-object v0, LX/0Zu1;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OKk;

    if-eqz v5, :cond_0

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v4, v5, LX/0OKk;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v4, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v0, v5, LX/0OKk;->A00:LX/0a72;

    iget-object v0, v0, LX/0a72;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v1, LX/0230;

    invoke-direct {v1, v4, v7, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_38
    instance-of v8, v0, LX/0705;

    if-eqz v8, :cond_3b

    const v0, 0x20014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aQX;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0aX1;

    invoke-direct {v4, v9, v7}, LX/0aX1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x90

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6, v9}, LX/0aX1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v11

    const-string v9, "custom_comment_filter_upsell_shown_count"

    invoke-interface {v0, v9, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v11, v9, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v11}, LX/0TAI;->apply()V

    sget-object v1, LX/0WnY;->A04:LX/0WnY;

    sget-object v0, LX/0Zu1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKk;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v7}, LX/0OKk;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_39
    const v0, 0x7f08131a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_3a

    invoke-static {v8}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3a
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    iput v10, v1, LX/04Cq;->A02:I

    const v0, 0x7f139760

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f13975f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-object v9, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    new-instance v11, LX/0EOR;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0EOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v11, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, v5, LX/0aQX;->A00:LX/04Cx;

    goto/16 :goto_1

    :cond_3b
    instance-of v8, v0, LX/0706;

    if-eqz v8, :cond_3c

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    const-string v1, "itas-android"

    const v0, 0x2674ee27

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0F0T;

    invoke-direct {v0, v1}, LX/0F0T;-><init>(LX/08lS;)V

    sget-object v10, LX/07dm;->A1t:LX/07dm;

    move-object v8, v4

    move-object v9, v3

    move-object v11, v0

    move-object v12, v5

    move-object v13, v7

    invoke-static/range {v8 .. v13}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_0

    :cond_3c
    instance-of v8, v0, LX/0707;

    if-eqz v8, :cond_3e

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v6}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v4

    int-to-float v9, v5

    int-to-float v4, v4

    const/4 v8, 0x0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8, v8, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v8, v4}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    const v4, 0x2800b

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fFo;

    const-string v4, "itas-android"

    const v3, -0x59eefdc9

    invoke-virtual {v10, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0F0V;

    invoke-direct {v3, v4}, LX/0F0V;-><init>(LX/08lS;)V

    check-cast v0, LX/0707;

    iget-object v0, v0, LX/0707;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8, v8, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v15, "PostCommentCallback.source_module"

    move-object v10, v6

    move-object v11, v5

    move-object v12, v0

    move-object v13, v3

    move-object v14, v7

    move/from16 v17, v1

    invoke-virtual/range {v9 .. v17}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_3d
    const/16 v16, -0x1

    goto :goto_10

    :cond_3e
    instance-of v8, v0, LX/070O;

    if-eqz v8, :cond_3f

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v3, LX/04Cs;->A04:LX/04Cs;

    iput-object v3, v4, LX/04Cq;->A0D:LX/04Cs;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f130588

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v6, 0x7f130589

    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_a2

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A7U:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-static {v8}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iput-object v3, v4, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v3, 0x7f130587

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v3, 0x1388

    iput v3, v4, LX/04Cq;->A01:I

    check-cast v0, LX/070O;

    iget-object v0, v0, LX/070O;->A00:LX/0HLR;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    sget-object v7, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    goto/16 :goto_2

    :cond_3f
    instance-of v5, v0, LX/070P;

    if-eqz v5, :cond_40

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    if-eqz v8, :cond_0

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Knu;

    invoke-direct {v7, v1, v4, v0, v3}, LX/0Knu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    move-object v0, v8

    check-cast v0, LX/02wT;

    iput-object v7, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v8}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :cond_40
    instance-of v5, v0, LX/070Q;

    if-eqz v5, :cond_41

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/07sq;->A0S(Landroid/app/Activity;)V

    sget-object v3, LX/0an0;->A00:LX/0an0;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/070Q;

    iget-object v6, v0, LX/070Q;->A00:LX/0lrg;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    const/16 v0, 0x296

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f130d3e

    invoke-virtual/range {v3 .. v10}, LX/0an0;->A00(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_41
    instance-of v5, v0, LX/070R;

    if-eqz v5, :cond_42

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/070R;

    iget-object v9, v0, LX/070R;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/070R;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/070R;->A00:LX/02gl;

    iget-object v8, v0, LX/070R;->A01:LX/0Xfg;

    iget-object v11, v0, LX/070R;->A04:Lorg/json/JSONObject;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    invoke-static/range {v3 .. v11}, LX/0QcV;->A02(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02gl;LX/0Xfg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_42
    instance-of v5, v0, LX/070S;

    if-eqz v5, :cond_43

    sget-object v7, LX/0mGz;->A00:LX/0mGz;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    check-cast v0, LX/070S;

    iget-object v0, v0, LX/070S;->A00:LX/06oj;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, -0x436af7d

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0c1a;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v0, v1}, LX/0mGz;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0c1a;)V

    goto/16 :goto_0

    :cond_43
    instance-of v5, v0, LX/070T;

    if-eqz v5, :cond_44

    sget-object v7, LX/0mGz;->A00:LX/0mGz;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    check-cast v0, LX/070T;

    iget-object v0, v0, LX/070T;->A00:LX/06oj;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v4, 0x7efe8d47

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0c1K;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v0, v1}, LX/0mGz;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0c1K;)V

    goto/16 :goto_0

    :cond_44
    instance-of v5, v0, LX/070U;

    if-eqz v5, :cond_45

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/070U;

    iget-object v8, v0, LX/070U;->A00:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static/range {v3 .. v8}, LX/0ZTk;->A00(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    instance-of v5, v0, LX/070V;

    if-eqz v5, :cond_46

    check-cast v0, LX/070V;

    iget-object v4, v0, LX/070V;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v11, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/070V;->A00:Ljava/lang/String;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v11}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v13

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v11, v10, v7, v1}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f13792a

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v0, 0x7f0812bf

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    new-instance v18, LX/0faH;

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v24}, LX/0faH;-><init>(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0lrW;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v25

    move-object/from16 v27, v7

    move-object/from16 v28, v25

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v30

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v3

    move/from16 v41, v1

    move-object v15, v7

    invoke-direct/range {v13 .. v41}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v4, v6, v7, v1}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_46
    instance-of v5, v0, LX/070W;

    if-eqz v5, :cond_49

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    check-cast v0, LX/070W;

    iget-object v1, v0, LX/070W;->A01:Ljava/lang/String;

    if-nez v1, :cond_47

    const-string v1, ""

    :cond_47
    iget-object v0, v0, LX/070W;->A00:Ljava/lang/String;

    if-nez v0, :cond_48

    const-string v0, "comment_unified_feedback"

    :cond_48
    :goto_12
    invoke-static {v5, v4, v6, v1, v0}, LX/0ETB;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    instance-of v5, v0, LX/070n;

    if-eqz v5, :cond_4a

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    check-cast v0, LX/070n;

    iget-object v0, v0, LX/070n;->A00:Ljava/lang/String;

    const-string/jumbo v12, "source_ig_comments_topic_bridge"

    move-object v8, v3

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    move-object v13, v7

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v17}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    instance-of v5, v0, LX/070o;

    if-eqz v5, :cond_4b

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    if-eqz v8, :cond_0

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    new-instance v7, LX/0oaj;

    move-object v9, v7

    move v10, v1

    move-object v11, v0

    move-object v12, v4

    move-object v13, v3

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/0oaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_4b
    instance-of v5, v0, LX/070p;

    if-eqz v5, :cond_4c

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/070p;

    iget-boolean v7, v0, LX/070p;->A02:Z

    iget-object v5, v0, LX/070p;->A00:Ljava/lang/String;

    iget-boolean v8, v0, LX/070p;->A03:Z

    iget-object v6, v0, LX/070p;->A01:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0kLj;->A00(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_4c
    instance-of v5, v0, LX/070r;

    if-eqz v5, :cond_4d

    const v1, 0x20014

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aQX;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v0, LX/070r;

    iget-object v7, v0, LX/070r;->A00:LX/06oj;

    invoke-virtual {v7}, LX/06oj;->A07()I

    move-result v1

    invoke-virtual {v7}, LX/06oj;->A6t()Z

    move-result v0

    new-instance v9, LX/00I0;

    invoke-direct {v9, v1, v0}, LX/00I0;-><init>(IZ)V

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    invoke-virtual/range {v3 .. v10}, LX/0aQX;->A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    instance-of v5, v0, LX/070s;

    if-eqz v5, :cond_4e

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f1321cd

    check-cast v0, LX/070s;

    iget-object v0, v0, LX/070s;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0T94;

    invoke-direct {v0, v5}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v3, 0x7f1321ce

    invoke-virtual {v0, v3}, LX/0T94;->A0A(I)V

    invoke-virtual {v0, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0DWy;

    invoke-direct {v3, v5, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_5

    :cond_4e
    instance-of v5, v0, LX/070t;

    if-eqz v5, :cond_4f

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A07:LX/060w;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A08:LX/059u;

    check-cast v0, LX/070t;

    iget-object v5, v0, LX/070t;->A01:LX/074o;

    iget-object v7, v0, LX/070t;->A02:Ljava/util/List;

    iget v8, v0, LX/070t;->A00:F

    invoke-virtual/range {v3 .. v8}, LX/060w;->A04(LX/07An;LX/074o;LX/059u;Ljava/util/List;F)V

    goto/16 :goto_0

    :cond_4f
    instance-of v5, v0, LX/0hIx;

    if-eqz v5, :cond_50

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A07:LX/060w;

    check-cast v0, LX/0hIx;

    iget-object v3, v0, LX/0hIx;->A00:Ljava/util/List;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/060w;->A00:LX/0OFq;

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/060w;->A01:LX/0D6a;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0OFq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0ZKC;->A01(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0D6a;->A05()LX/017L;

    move-result-object v3

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/widget/PopupWindow;->update(II)V

    goto/16 :goto_0

    :cond_50
    instance-of v5, v0, LX/070u;

    if-eqz v5, :cond_51

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A07:LX/060w;

    check-cast v0, LX/070u;

    iget-boolean v1, v0, LX/070u;->A00:Z

    iget-object v0, v3, LX/060w;->A00:LX/0OFq;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/060w;->A02(LX/060w;Z)V

    goto/16 :goto_0

    :cond_51
    instance-of v5, v0, LX/070v;

    if-eqz v5, :cond_53

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A07:LX/060w;

    iget-object v0, v1, LX/060w;->A01:LX/0D6a;

    if-eqz v0, :cond_52

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_52
    iget-object v0, v1, LX/060w;->A01:LX/0D6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_0

    :cond_53
    instance-of v5, v0, LX/070w;

    if-eqz v5, :cond_54

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A07:LX/060w;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    invoke-virtual {v1, v0}, LX/060w;->A03(LX/07An;)V

    goto/16 :goto_0

    :cond_54
    instance-of v5, v0, LX/0muo;

    if-eqz v5, :cond_55

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A05:LX/062p;

    check-cast v0, LX/0muo;

    iget-object v1, v0, LX/0muo;->A00:LX/0ieG;

    iget-object v0, v0, LX/0muo;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/062p;->A03(LX/0ieG;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_55
    instance-of v5, v0, LX/071K;

    if-eqz v5, :cond_57

    const/16 v1, 0x384

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W70;

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/071K;

    iget-object v8, v0, LX/071K;->A02:LX/0rat;

    invoke-virtual {v1, v9, v8}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v5

    iget v4, v0, LX/071K;->A00:I

    iput v4, v5, LX/043j;->A00:I

    iget v3, v0, LX/071K;->A01:I

    iput v3, v5, LX/043j;->A01:I

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v0, v0, LX/071K;->A03:LX/03pj;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    new-instance v6, LX/0W15;

    move-object v11, v6

    move-object v12, v1

    move-object v13, v9

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v8}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0W15;->A06(LX/06oj;)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    invoke-static {v0}, LX/079q;->A01(LX/0DPQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0W15;->A09(Ljava/lang/String;)V

    iput v4, v6, LX/0W15;->A06:I

    iput v3, v6, LX/0W15;->A08:I

    invoke-static {v8}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    :goto_13
    iput-object v0, v6, LX/0W15;->A0P:LX/05eX;

    :cond_56
    :goto_14
    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C8;->A00(Ljava/lang/String;)LX/03nl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0W15;->A08(LX/03nl;)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lCh;

    :goto_15
    invoke-virtual {v9, v6}, LX/0lCh;->A00(LX/0W15;)Z

    goto/16 :goto_0

    :cond_57
    instance-of v5, v0, LX/071p;

    if-eqz v5, :cond_58

    const/16 v1, 0x384

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W70;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/071p;

    iget-object v3, v0, LX/071p;->A00:LX/06oj;

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v3}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v5, v4, v1}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v14

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v0, v0, LX/071p;->A01:LX/03pj;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    new-instance v6, LX/0W15;

    move-object v11, v6

    move-object v12, v1

    move-object v13, v4

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v6, v3}, LX/0W15;->A06(LX/06oj;)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    invoke-static {v0}, LX/079q;->A01(LX/0DPQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0W15;->A09(Ljava/lang/String;)V

    goto :goto_14

    :cond_58
    instance-of v5, v0, LX/071r;

    if-eqz v5, :cond_5b

    const/16 v3, 0x384

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W70;

    iget-object v11, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/071r;

    iget-object v10, v0, LX/071r;->A02:LX/0rat;

    invoke-virtual {v3, v11, v10}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v9

    iget v5, v0, LX/071r;->A00:I

    iput v5, v9, LX/043j;->A00:I

    iget v4, v0, LX/071r;->A01:I

    iput v4, v9, LX/043j;->A01:I

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    sget-object v17, LX/03pj;->A7x:LX/03pj;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    new-instance v6, LX/0W15;

    move-object v12, v6

    move-object v13, v3

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v10}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0W15;->A06(LX/06oj;)V

    iput v5, v6, LX/0W15;->A06:I

    iput v4, v6, LX/0W15;->A08:I

    invoke-static {v10}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v3

    iput-object v3, v6, LX/0W15;->A0P:LX/05eX;

    const v3, 0x3c004

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lCh;

    new-instance v3, LX/0W18;

    invoke-direct {v3, v6}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v3}, LX/0W18;->A02()LX/0iLy;

    move-result-object v3

    iget-object v4, v3, LX/0iLy;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v11, v0, LX/071r;->A03:Ljava/lang/String;

    if-eqz v11, :cond_59

    if-eqz v4, :cond_59

    invoke-static {v4}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v3

    if-eqz v3, :cond_59

    sget-object v0, LX/0uNX;->$redex_init_class:LX/0uNX;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_5a

    const/16 v0, 0x19

    if-eq v3, v0, :cond_5a

    :cond_59
    :goto_16
    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C8;->A00(Ljava/lang/String;)LX/03nl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0W15;->A08(LX/03nl;)V

    goto/16 :goto_15

    :cond_5a
    invoke-interface {v4}, Lcom/instagram/api/schemas/AdLink;->AY6()LX/0148;

    move-result-object v10

    new-instance v0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v20}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A01:LX/0WQa;

    iget-object v4, v0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A04:Ljava/lang/Long;

    iget-object v3, v0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A02:LX/0hIq;

    sget-object v13, LX/0Wrs;->A03:LX/0Wrs;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v19, "REELS_CAPTION_SHEET_SELLING_POINTS"

    new-instance v0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    move-object v12, v0

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v20}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/0148;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    invoke-virtual {v10}, LX/0148;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_16

    :cond_5b
    instance-of v5, v0, LX/071s;

    if-eqz v5, :cond_5c

    const/16 v1, 0x384

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W70;

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/071s;

    iget-object v8, v0, LX/071s;->A02:LX/0rat;

    invoke-virtual {v1, v9, v8}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v5

    iget v4, v0, LX/071s;->A00:I

    iput v4, v5, LX/043j;->A00:I

    iget v3, v0, LX/071s;->A01:I

    iput v3, v5, LX/043j;->A01:I

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    iget-object v0, v0, LX/071s;->A03:LX/03pj;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    new-instance v6, LX/0W15;

    move-object v11, v6

    move-object v12, v1

    move-object v13, v9

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v8}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0W15;->A06(LX/06oj;)V

    iput v4, v6, LX/0W15;->A06:I

    iput v3, v6, LX/0W15;->A08:I

    invoke-static {v8}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_56

    goto/16 :goto_13

    :cond_5c
    instance-of v5, v0, LX/071t;

    if-eqz v5, :cond_5d

    const/16 v3, 0x474

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lu7;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    sget-object v13, LX/0hHq;->A07:LX/0hHq;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    new-instance v4, LX/0PKg;

    invoke-direct {v4, v3, v0, v1}, LX/0PKg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, LX/071t;

    iget-object v3, v0, LX/071t;->A02:Ljava/lang/String;

    move-object v10, v8

    move-object v11, v6

    move-object v12, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, LX/0lu7;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hHq;LX/0sA5;Ljava/lang/String;LX/0VUU;)LX/0maM;

    move-result-object v8

    invoke-static {}, LX/0VxG;->A00()LX/0ihA;

    move-result-object v13

    iget-object v3, v0, LX/071t;->A00:LX/05eX;

    iget-object v3, v3, LX/05eX;->A02:LX/06oj;

    new-instance v5, LX/02Yx;

    invoke-direct {v5, v3}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v4, v0, LX/071t;->A01:Ljava/lang/String;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W70;

    invoke-virtual {v0, v6, v5}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v9

    const/16 v19, -0x1

    const/16 v3, 0x20

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v3}, LX/0BR7;-><init>(I)V

    move-object v11, v7

    move-object v12, v5

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-virtual/range {v8 .. v22}, LX/0maM;->A0V(Landroid/view/View;LX/0Loj;LX/00I0;LX/0rat;LX/0ihA;LX/0FdX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :cond_5d
    instance-of v5, v0, LX/071u;

    if-eqz v5, :cond_62

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D()LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    invoke-static {v5}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v10

    if-eqz v10, :cond_61

    iget-boolean v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0J:Z

    if-eqz v5, :cond_61

    check-cast v5, LX/02wT;

    iget-boolean v5, v5, LX/02wT;->A18:Z

    if-ne v5, v3, :cond_61

    if-nez v8, :cond_61

    iget-object v11, v10, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v5, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_61

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    invoke-virtual {v5}, LX/00lb;->A04()LX/00la;

    move-result-object v8

    sget-object v5, LX/00la;->A02:LX/00la;

    invoke-virtual {v8, v5}, LX/00la;->A00(LX/00la;)Z

    move-result v5

    if-eqz v5, :cond_61

    iget-object v8, v11, LX/07An;->dayNightMode:LX/01wL;

    :goto_17
    sget-object v5, LX/01wL;->A03:LX/01wL;

    const/16 v37, 0x0

    if-ne v8, v5, :cond_5e

    const/16 v37, 0x1

    :cond_5e
    sget-object v12, LX/0DiG;->A00:LX/0DiG;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/03Yl;->A0Z:LX/03Yl;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    invoke-virtual {v12, v5, v8, v11}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v5

    iput-object v9, v5, LX/0DiI;->A03:LX/06oj;

    iget-object v11, v9, LX/06oj;->A09:LX/06ot;

    iget-object v11, v11, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v11}, LX/0DiI;->A09(Ljava/lang/String;)V

    check-cast v0, LX/071u;

    iget-object v13, v0, LX/071u;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v12, "DirectShareSheetConstants.comment_id"

    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0DjC;->A08:LX/0DjC;

    invoke-virtual {v5, v12}, LX/0DiI;->A04(LX/0DjC;)V

    invoke-virtual {v5, v1}, LX/0DiI;->A0F(Z)V

    invoke-virtual {v5}, LX/0DiI;->A02()V

    const/16 v42, 0x0

    const/16 v40, 0x0

    const/high16 v18, -0x80000000

    const/16 v20, 0x11

    const/16 v17, 0x0

    const/16 v21, -0x1

    new-instance v12, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v19, v1

    move/from16 v22, v3

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v3

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-direct/range {v12 .. v39}, Lcom/instagram/direct/intf/DirectShareSheetAppearance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v5, v12}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    iget-object v12, v0, LX/071u;->A00:LX/02gl;

    iget-object v13, v12, LX/02gl;->A08:LX/02fj;

    iget-object v15, v13, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v14, v0, LX/071u;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5f

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_5f
    invoke-static {v12}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v8, v9}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_60

    invoke-virtual {v9}, LX/02gl;->A06()Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    :cond_60
    new-instance v9, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move/from16 v41, v1

    invoke-direct/range {v34 .. v41}, Lcom/instagram/model/direct/DirectPendingLayeredXma;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "DirectShareSheetConstants.pending_layered_xma"

    invoke-virtual {v11, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v5

    if-eqz v10, :cond_9b

    new-instance v7, LX/0DJs;

    invoke-direct {v7, v8}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v7, LX/0DJs;->A02:F

    iput-boolean v3, v7, LX/0DJs;->A1M:Z

    iput-boolean v3, v7, LX/0DJs;->A1r:Z

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132172

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    sget-object v0, LX/0DJs;->A27:[I

    aget v12, v0, v1

    aget v11, v0, v3

    aget v9, v0, v4

    aget v0, v0, v6

    filled-new-array {v12, v11, v9, v0}, [I

    move-result-object v0

    iput-object v0, v7, LX/0DJs;->A24:[I

    const-string v44, ""

    new-instance v6, LX/0KNe;

    move-object/from16 v41, v6

    move-object/from16 v43, v42

    move/from16 v45, v1

    move/from16 v46, v1

    invoke-direct/range {v41 .. v46}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080cdf

    iput v0, v6, LX/0KNe;->A02:I

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v8, v4}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    const v0, 0x7f130d5b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0DJs;->A07(LX/0KNf;)V

    invoke-virtual {v10, v5, v7, v3, v1}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    goto/16 :goto_0

    :cond_61
    move-object v10, v7

    move-object v8, v7

    goto/16 :goto_17

    :cond_62
    instance-of v5, v0, LX/071v;

    if-eqz v5, :cond_63

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A10:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/066d;

    invoke-direct {v3, v1, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    check-cast v0, LX/071v;

    iget-object v0, v0, LX/071v;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/066d;->A1n:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_63
    instance-of v5, v0, LX/071w;

    if-eqz v5, :cond_68

    iget-object v13, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v13}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v5

    invoke-virtual {v5}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/Fragment;

    iget-object v10, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    check-cast v0, LX/071w;

    iget-object v5, v0, LX/071w;->A00:LX/0CKo;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v14, 0x346ad447

    const-string v9, "itas-android"

    invoke-interface {v5, v14, v9}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v8, v14, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0NDS;

    invoke-direct {v14, v5, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/071w;->A01:Ljava/lang/String;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v12, :cond_0

    iget-object v11, v14, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, 0x36ebcb

    invoke-interface {v11, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_66

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_64

    move-object v0, v6

    :cond_64
    :goto_18
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6cf7d798

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/0DYR;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3a63c439

    invoke-static {v9, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {v6, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    const v0, 0x28000

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4I;

    iget-object v7, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0g:LX/0Mar;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0B4I;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0AyI;

    invoke-direct {v3, v13, v12, v7, v0}, LX/0AyI;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xdfb

    invoke-interface {v11, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x520e11b0

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x36452d

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x51a3a8ea

    invoke-interface {v11, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v11

    iget-object v0, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_65

    const v0, -0x42e72caf

    invoke-virtual {v4, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DYT;

    invoke-direct {v0, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_19
    move-object v8, v3

    move-object v9, v6

    move-object v10, v0

    move-object v15, v5

    move/from16 v16, v1

    invoke-virtual/range {v8 .. v16}, LX/0AyI;->A01(LX/0DYR;LX/0DYT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_65
    const/4 v0, 0x0

    goto :goto_19

    :cond_66
    invoke-interface {v11, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v6, LX/0NDR;

    invoke-direct {v6, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_67
    move-object v0, v6

    invoke-interface {v11, v15, v6, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_68
    instance-of v5, v0, LX/072C;

    if-eqz v5, :cond_69

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0x411

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvE;

    check-cast v0, LX/072C;

    iget-object v0, v0, LX/072C;->A00:LX/0lqW;

    invoke-virtual {v1, v0}, LX/0lvE;->A00(LX/0lqW;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08KJ;->A0C()V

    goto/16 :goto_c

    :cond_69
    instance-of v5, v0, LX/072D;

    if-eqz v5, :cond_6a

    move-object v14, v0

    check-cast v14, LX/072D;

    iget-object v13, v14, LX/072D;->A02:Ljava/lang/String;

    iget-object v3, v14, LX/072D;->A03:Ljava/lang/String;

    new-instance v15, LX/0XjZ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v12, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, v14, LX/072D;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    iget-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/16 v5, 0x16

    new-instance v7, LX/0277;

    invoke-direct {v7, v8, v5}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x14

    new-instance v6, LX/0BWS;

    invoke-direct {v6, v8, v5}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/072D;->A00:LX/0Q4X;

    new-instance v23, LX/0pmn;

    move-object/from16 v16, v23

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0pmh;

    invoke-direct {v3, v0, v8, v13, v4}, LX/0pmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v24, v3

    move/from16 v25, v1

    invoke-virtual/range {v15 .. v25}, LX/0XjZ;->A01(Landroid/app/Activity;LX/0Q4X;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_6a
    instance-of v5, v0, LX/072H;

    if-eqz v5, :cond_6b

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    check-cast v0, LX/072H;

    iget-object v5, v0, LX/072H;->A00:Landroid/os/Bundle;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_b

    :cond_6b
    instance-of v5, v0, LX/072N;

    if-eqz v5, :cond_6c

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    check-cast v0, LX/072N;

    iget-object v3, v0, LX/072N;->A00:Ljava/lang/String;

    const-string v1, "barcelona://media?id="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_xposting_ig_comments"

    goto/16 :goto_12

    :cond_6c
    instance-of v5, v0, LX/072d;

    if-eqz v5, :cond_6d

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    check-cast v0, LX/072d;

    iget-object v1, v0, LX/072d;->A01:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v4, -0x624b64f0

    invoke-virtual {v1, v4, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v4, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09Il;

    invoke-direct {v4, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v3, v0, LX/072d;->A00:I

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    new-instance v1, LX/0051;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0051;->A01:LX/09Il;

    iput v3, v1, LX/0051;->A00:I

    iput-object v0, v1, LX/0051;->A02:LX/02wS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :cond_6d
    instance-of v5, v0, LX/072o;

    if-eqz v5, :cond_6e

    sget-object v5, LX/0AZU;->A00:LX/0AZU;

    check-cast v0, LX/072o;

    iget-object v4, v0, LX/072o;->A00:LX/0N2m;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2I:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v5, v3, v0, v1, v4}, LX/0AZU;->A0I(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0N2m;)V

    goto/16 :goto_0

    :cond_6e
    instance-of v5, v0, LX/072p;

    if-eqz v5, :cond_6f

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0xe8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BMF;

    invoke-virtual {v1}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v4

    check-cast v0, LX/072p;

    iget-object v3, v0, LX/072p;->A01:Ljava/lang/String;

    const-string v1, "feed_comment_user"

    iget-object v0, v0, LX/072p;->A00:Ljava/lang/String;

    invoke-static {v6, v3, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v5

    goto/16 :goto_a

    :cond_6f
    instance-of v5, v0, LX/072q;

    if-eqz v5, :cond_7e

    iget-object v13, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v11, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/072q;

    iget-object v6, v0, LX/072q;->A00:LX/06oj;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    const v5, -0x7a9e787c

    invoke-virtual {v6, v5, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    invoke-direct {v6, v8, v5, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NMD;

    invoke-direct {v5, v6, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/072q;->A01:LX/04Rr;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0o:LX/052C;

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2f

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    iget-object v0, v10, LX/052C;->A04:LX/05ZV;

    invoke-virtual {v0, v6}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    iget-object v4, v12, LX/04Rr;->A00:Ljava/lang/String;

    iget-object v14, v12, LX/04Rr;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v13, v10, LX/052C;->A06:LX/051w;

    iget-object v1, v10, LX/052C;->A00:LX/0DPQ;

    iget-boolean v0, v1, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_7d

    iget-object v0, v1, LX/0DPQ;->A0J:Ljava/lang/Integer;

    :goto_1a
    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1b
    if-nez v4, :cond_7b

    const-string v18, ""

    :goto_1c
    const v12, 0x2d8cd008

    invoke-interface {v9, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v25

    move-object/from16 v19, v14

    move-object/from16 v20, v7

    move-wide/from16 v22, v0

    invoke-virtual/range {v15 .. v23}, LX/051w;->A0G(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v10, LX/052C;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v10, LX/052C;->A02:LX/0Mar;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v0, v10, LX/052C;->A00:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_7a

    sget-object v18, LX/05ZT;->A08:LX/05ZT;

    :goto_1d
    iget-object v0, v10, LX/052C;->A07:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, 0x36ebcb

    invoke-interface {v9, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_78

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_70

    move-object v0, v1

    :cond_70
    :goto_1e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_77

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v29

    :goto_1f
    invoke-static {v13}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v19

    const-string v1, ""

    move-object/from16 v24, v33

    if-nez v33, :cond_71

    move-object/from16 v24, v1

    :cond_71
    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v18

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v25}, LX/0mPd;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v19, :cond_72

    invoke-static {v13}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v19

    :cond_72
    move-object/from16 v23, v32

    if-nez v32, :cond_73

    move-object/from16 v23, v1

    :cond_73
    move-object/from16 v24, v33

    if-nez v33, :cond_74

    move-object/from16 v24, v1

    :cond_74
    move-object/from16 v21, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move/from16 v31, v3

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    invoke-static/range {v15 .. v31}, LX/0mPd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0sAA;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v32, :cond_75

    move-object/from16 v32, v1

    :cond_75
    if-nez v33, :cond_76

    move-object/from16 v33, v1

    :cond_76
    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v6

    move-object/from16 v34, v25

    move-object/from16 v35, v4

    move-object/from16 v36, v14

    invoke-static/range {v26 .. v36}, LX/0mPd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_77
    const/16 v29, 0x0

    goto :goto_1f

    :cond_78
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_79

    new-instance v1, LX/0NMC;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_79
    move-object v0, v1

    invoke-interface {v9, v10, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_7a
    sget-object v18, LX/05ZT;->A05:LX/05ZT;

    goto/16 :goto_1d

    :cond_7b
    move-object/from16 v18, v4

    goto/16 :goto_1c

    :cond_7c
    const-wide/16 v0, 0x0

    goto/16 :goto_1b

    :cond_7d
    iget-object v0, v1, LX/0DPQ;->A0K:Ljava/lang/Integer;

    goto/16 :goto_1a

    :cond_7e
    instance-of v4, v0, LX/072r;

    if-eqz v4, :cond_7f

    const/16 v1, 0x14d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vzv;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A0z:Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v0, LX/072r;

    iget-object v7, v0, LX/072r;->A00:LX/05eX;

    const v0, 0x7f1321ac

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0Vzv;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/05eX;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7f
    instance-of v4, v0, LX/072s;

    if-eqz v4, :cond_80

    const/16 v3, 0x405

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GPf;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    check-cast v0, LX/072s;

    iget-object v9, v0, LX/072s;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/072s;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/072s;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/072s;->A02:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f1321ac

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-boolean v3, v0, LX/072s;->A04:Z

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v18, v1

    move/from16 v19, v3

    invoke-virtual/range {v10 .. v19}, LX/0GPf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0BYU;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v4, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v3}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_80
    instance-of v4, v0, LX/072t;

    if-eqz v4, :cond_81

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/072t;

    iget-object v0, v0, LX/072t;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_81
    instance-of v4, v0, LX/072u;

    if-eqz v4, :cond_82

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0T94;

    invoke-direct {v0, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f136baa

    invoke-virtual {v0, v1}, LX/0T94;->A0A(I)V

    const v1, 0x7f136ba9

    invoke-virtual {v0, v1}, LX/0T94;->A09(I)V

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    new-instance v1, LX/0DWy;

    invoke-direct {v1, v4, v3}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v3}, LX/0T94;->A0o(Z)V

    goto/16 :goto_5

    :cond_82
    instance-of v4, v0, LX/0hIz;

    if-eqz v4, :cond_83

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0C:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1Z:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {v3, v7, v0, v1}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_0

    :cond_83
    instance-of v4, v0, LX/073F;

    if-eqz v4, :cond_85

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    invoke-static {v4}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_84

    iget-object v4, v4, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v4, :cond_84

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_84

    invoke-static {v4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v4

    if-eqz v4, :cond_84

    const/16 v6, 0x8

    iget-object v5, v4, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v5, v6}, LX/00Wc;->A0U(I)Z

    move-result v4

    if-ne v4, v3, :cond_84

    invoke-virtual {v5, v6}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v1

    iget v1, v1, LX/00Pf;->A00:I

    const/16 v3, 0x207

    invoke-virtual {v5, v3}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v3

    iget v3, v3, LX/00Pf;->A00:I

    sub-int/2addr v1, v3

    :cond_84
    sget-object v7, LX/06zu;->A01:LX/06zu;

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/073F;

    iget-object v0, v0, LX/073F;->A00:LX/0BQU;

    invoke-static {v3, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v5, LX/04Cq;->A0D:LX/04Cs;

    iput v1, v5, LX/04Cq;->A02:I

    goto/16 :goto_20

    :cond_85
    instance-of v4, v0, LX/073G;

    if-eqz v4, :cond_9d

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    invoke-static {v4}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_86

    iget-object v4, v4, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v4, :cond_86

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_86

    invoke-static {v4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v4

    if-eqz v4, :cond_86

    const/16 v6, 0x8

    iget-object v5, v4, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v5, v6}, LX/00Wc;->A0U(I)Z

    move-result v4

    if-ne v4, v3, :cond_86

    invoke-virtual {v5, v6}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v1

    iget v1, v1, LX/00Pf;->A00:I

    const/16 v4, 0x207

    invoke-virtual {v5, v4}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v4

    iget v4, v4, LX/00Pf;->A00:I

    sub-int/2addr v1, v4

    :cond_86
    sget-object v7, LX/06zu;->A01:LX/06zu;

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f132184

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v4, LX/04Cs;->A04:LX/04Cs;

    iput-object v4, v5, LX/04Cq;->A0D:LX/04Cs;

    iput v1, v5, LX/04Cq;->A02:I

    const v1, 0x7f139639

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/04Cq;->A0M:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    new-instance v1, LX/0PHd;

    invoke-direct {v1, v4, v0, v3}, LX/0PHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A01()V

    goto :goto_20

    :cond_87
    iget-object v0, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v11, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-nez v11, :cond_88

    const-string v11, ""

    :cond_88
    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1313c5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1313c4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080f8b

    invoke-virtual {v5, v0}, LX/04Cq;->A04(I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139639

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v6, LX/0EOR;

    invoke-direct/range {v6 .. v12}, LX/0EOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A01()V

    invoke-virtual {v5}, LX/04Cq;->A03()V

    sget-object v7, LX/06zu;->A01:LX/06zu;

    :goto_20
    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    goto/16 :goto_2

    :cond_89
    invoke-virtual {v13}, LX/0NSY;->A09()LX/0NC9;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const v12, -0xfd6772a

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v19

    const/16 v12, 0xa4

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v12, LX/0Xw5;

    invoke-direct {v12, v1}, LX/0Xw5;-><init>(LX/08lS;)V

    if-eqz v19, :cond_8a

    move-object/from16 v1, v19

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A18:Z

    const/4 v3, 0x1

    if-eq v1, v8, :cond_8b

    :cond_8a
    const/4 v3, 0x0

    :cond_8b
    new-instance v1, LX/0fHp;

    invoke-direct {v1, v14, v10, v0}, LX/0fHp;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/0YUh;

    invoke-direct {v14}, LX/0JoH;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_target_username"

    invoke-virtual {v10, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_launched_from_bottomsheet"

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v10, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v14, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v14, LX/0YUh;->A01:LX/0fHp;

    iput-object v12, v14, LX/0YUh;->A00:LX/0Xw5;

    iput-object v11, v14, LX/07An;->dayNightMode:LX/01wL;

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v8

    move/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/0jv2;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02wS;LX/0VYs;Ljava/lang/String;ZZ)V

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_8c

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v0, v1}, LX/02wS;->A0U(D)V

    :cond_8c
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v0, v15, v5

    invoke-interface {v4, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v15, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_0

    :cond_8d
    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    check-cast v0, LX/06U9;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    move-object v7, v4

    move-object v8, v0

    move-object v9, v5

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v6 .. v11}, LX/0QcV;->A01(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/06U9;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8e
    invoke-virtual {v6}, LX/0lyh;->A01()LX/0fBw;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_8f
    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0a6e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    const-string v1, "itas-android"

    const v0, -0x5bea1a12

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JwA;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v13, LX/0CrR;->A03:LX/0CrR;

    new-instance v11, LX/0aV6;

    invoke-direct {v11}, LX/0aV6;-><init>()V

    move-object v10, v6

    move-object v12, v0

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v9 .. v16}, LX/0a6e;->A05(Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0JwA;LX/0CrR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_90
    const v5, 0x20014

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v14, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0B:LX/0Mar;

    iget-object v8, v0, LX/0704;->A04:Ljava/util/Set;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_91

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v15, "itas-android"

    const v11, -0x1e5b4e67

    invoke-virtual {v5, v11, v15}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v5, v11, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0NNc;

    invoke-direct {v5, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_91
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v8, v0, LX/0704;->A03:Ljava/util/List;

    iget-object v10, v0, LX/0704;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_92
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_94

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/06Si;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_93
    invoke-static {v4, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    move-object v6, v13

    :cond_94
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_0

    const/4 v15, 0x0

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0xfd6772a

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_95

    const-string v12, ""

    :cond_95
    const v0, -0x50798a94

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/03lV;

    invoke-direct {v0, v4}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-static {v7}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v0, :cond_96

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_96

    const/4 v15, 0x1

    :cond_96
    new-instance v8, LX/0DJs;

    invoke-direct {v8, v14}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v3, v8, LX/0DJs;->A1h:Z

    iput-boolean v3, v8, LX/0DJs;->A1G:Z

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v8, LX/0DJs;->A02:F

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_target_user_id"

    invoke-virtual {v6, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_target_user_name"

    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_target_user_profile_pic_url"

    invoke-virtual {v6, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_upsell_type"

    invoke-virtual {v6, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "key_upsell_variant"

    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_offset_from_bottom"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_is_launched_from_bottom_sheet"

    if-eqz v15, :cond_97

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0UzW;

    invoke-direct {v0}, LX/0UzW;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0, v8}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_97
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0UzW;

    invoke-direct {v1}, LX/0UzW;-><init>()V

    goto :goto_22

    :cond_98
    const v4, 0x20014

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v5, v0, LX/0704;->A02:Ljava/util/List;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    if-eqz v0, :cond_99

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    const/4 v4, 0x1

    if-eq v0, v3, :cond_9a

    :cond_99
    const/4 v4, 0x0

    :cond_9a
    new-instance v8, LX/0DJs;

    invoke-direct {v8, v6}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v3, v8, LX/0DJs;->A1h:Z

    const v0, 0x3f266666    # 0.65f

    iput v0, v8, LX/0DJs;->A02:F

    if-nez v4, :cond_0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "key_hidden_words"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "key_offset_from_bottom"

    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_is_launched_from_bottom_sheet"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_is_v2_upsell"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0Uk3;

    invoke-direct {v1}, LX/0Uk3;-><init>()V

    :goto_22
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v8}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :cond_9b
    new-instance v1, LX/0DJs;

    invoke-direct {v1, v8}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iget-boolean v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0J:Z

    if-eqz v0, :cond_9c

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0DJs;->A02:F

    :cond_9c
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :cond_9d
    instance-of v1, v0, LX/073H;

    if-eqz v1, :cond_9e

    iget-object v3, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A03:LX/07An;

    instance-of v1, v3, LX/0MGP;

    if-eqz v1, :cond_0

    check-cast v3, LX/0MGP;

    if-eqz v3, :cond_0

    check-cast v0, LX/073H;

    iget-object v0, v0, LX/073H;->A00:LX/0BY8;

    invoke-virtual {v3, v0}, LX/0MGP;->A0J(LX/0BY8;)V

    goto/16 :goto_0

    :cond_9e
    instance-of v1, v0, LX/073J;

    if-eqz v1, :cond_9f

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;->A0D:LX/02wS;

    if-eqz v1, :cond_0

    sget-object v0, LX/02wZ;->A0G:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto/16 :goto_0

    :cond_9f
    instance-of v1, v0, LX/073L;

    if-nez v1, :cond_0

    instance-of v0, v0, LX/057n;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
