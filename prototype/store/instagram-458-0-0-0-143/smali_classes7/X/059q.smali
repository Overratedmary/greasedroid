.class public final LX/059q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0Jn9;

    invoke-direct {v1, v0}, LX/0Jn9;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/059q;->A00:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/059q;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0qls;)V
    .locals 4

    sget-object v0, LX/0hJm;->A00:LX/0hJm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13965d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, LX/0hJl;->A00:LX/0hJl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13041b

    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0hJk;

    if-eqz v0, :cond_2

    check-cast p1, LX/0hJk;

    iget-object v0, p1, LX/0hJk;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0mup;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102a4

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-static {p0, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0dwn;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110070

    check-cast p1, LX/0dwn;

    iget v0, p1, LX/0dwn;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0hJi;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110076

    check-cast p1, LX/0hJi;

    iget v1, p1, LX/0hJi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0dwl;

    if-eqz v0, :cond_6

    check-cast p1, LX/0dwl;

    iget-object v0, p1, LX/0dwl;->A00:LX/0BQU;

    invoke-static {p0, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/06KR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    move-object v7, p3

    invoke-static {p3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v2, p2, LX/06KR;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p2, LX/06KR;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/06KR;->A00:LX/07T9;

    invoke-virtual {p1, v0, v1, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1j(LX/07T9;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A13:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0J:LX/053t;

    invoke-virtual {v0}, LX/053t;->A02()V

    sget-object v4, LX/0GsY;->A00:LX/0GsY;

    invoke-static {v3}, LX/0P4b;->A00(LX/02gl;)LX/0GsW;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v6, LX/0RBM;

    move-object v5, p0

    invoke-direct {v6, v0, p2, p0, p1}, LX/0RBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "comment_inline_follow"

    iget-object p0, p2, LX/06KR;->A03:Ljava/lang/String;

    move-object v9, p4

    invoke-virtual/range {v4 .. v11}, LX/0GsY;->A0G(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0GsW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1W(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/06I6;LX/062p;LX/060w;LX/059u;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/02wS;LX/06zL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;ZZ)V
    .locals 26

    move-object/from16 v13, p8

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p9

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p18

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v19, p14

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v9, p5

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v15, p10

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v11, p6

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v1, p11

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v13, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1y:LX/1aYm;

    const/16 v20, 0x0

    new-instance v4, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;

    move-object/from16 v10, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move-object/from16 v23, p17

    move/from16 v25, p19

    move/from16 v24, p20

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v25}, Lcom/instagram/comments/mvvm/view/fragment/CommentViewUiEffectHandler$handleCommentUiEffects$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/06I6;LX/062p;LX/059q;LX/060w;LX/059u;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/02wS;LX/06zL;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v4, v2, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/059q;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07I9;

    iget-object v2, v3, LX/07I9;->A00:LX/04Cx;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/07I9;->A00:LX/04Cx;

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
