.class public final Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.view.fragment.CommentComposerSectionKt$ComposerEffects$1$1$2"
    f = "CommentComposerSection.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:LX/0DPQ;

.field public final synthetic A04:LX/064t;

.field public final synthetic A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0WFl;

.field public final synthetic A08:LX/0Mar;

.field public final synthetic A09:LX/02wS;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A02:LX/07An;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A08:LX/0Mar;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A03:LX/0DPQ;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A04:LX/064t;

    iput-object p7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A07:LX/0WFl;

    iput-object p9, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A09:LX/02wS;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A01:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A02:LX/07An;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A08:LX/0Mar;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A03:LX/0DPQ;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A04:LX/064t;

    iget-object v7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A07:LX/0WFl;

    iget-object v9, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A09:LX/02wS;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A01:Landroid/view/View;

    new-instance v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;-><init>(Landroid/view/View;LX/07An;LX/0DPQ;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pe2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A02:LX/07An;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v12, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A08:LX/0Mar;

    iget-object v10, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A03:LX/0DPQ;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A04:LX/064t;

    iget-object v8, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A07:LX/0WFl;

    iget-object v7, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A09:LX/02wS;

    iget-object v9, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerSectionKt$ComposerEffects$1$1$2;->A01:Landroid/view/View;

    instance-of v1, v3, LX/058w;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v1, :cond_3

    instance-of v1, v3, LX/077p;

    if-nez v1, :cond_16

    instance-of v1, v3, LX/077M;

    const-string v14, ""

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v14}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v15}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q(Lcom/instagram/common/gallery/Medium;)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    sget-object v0, LX/057M;->A00:LX/057M;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v1, v3, LX/077Z;

    if-eqz v1, :cond_4

    check-cast v3, LX/077Z;

    iget-object v1, v3, LX/077Z;->A01:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/064t;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v6, v4, LX/064t;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810e0300004f5fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v1, v3, LX/077Z;->A02:Z

    if-eqz v1, :cond_0

    :cond_3
    iget-object v1, v4, LX/064t;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v1, v3, LX/078Z;

    if-nez v1, :cond_0

    instance-of v1, v3, LX/078n;

    if-nez v1, :cond_16

    instance-of v1, v3, LX/077K;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/064s;

    if-eqz v1, :cond_0

    check-cast v3, LX/064s;

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/064s;->A0C:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v9}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v11, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v1, LX/0358;

    invoke-direct {v1, v0, v15, v2}, LX/0358;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    sget-object v10, LX/0XON;->A00:LX/0XON;

    sget-object v13, LX/0008;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0254;

    invoke-direct {v3, v0, v4, v2}, LX/0254;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v1, LX/028V;

    invoke-direct {v1, v0, v2}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v22, v3

    move/from16 v24, v23

    move-object/from16 v21, v1

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v24}, LX/0XON;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v3, LX/077q;

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    check-cast v3, LX/077q;

    iget-object v4, v3, LX/077q;->A01:Ljava/lang/String;

    sget-object v3, LX/06Kf;->A06:LX/06Kf;

    const/4 v2, 0x6

    new-instance v1, LX/0427;

    invoke-direct {v1, v5, v0, v2}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v12, v3, v4, v1}, LX/0OlR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Kf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v3, LX/077s;

    if-eqz v1, :cond_8

    check-cast v3, LX/077s;

    iget-boolean v1, v3, LX/077s;->A03:Z

    if-nez v1, :cond_0

    iget-object v7, v3, LX/077s;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/077s;->A00:LX/06oj;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/064s;

    if-eqz v1, :cond_7

    check-cast v2, LX/064s;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/064s;->A0J:Ljava/util/Set;

    :goto_1
    iget-object v1, v3, LX/077s;->A01:LX/02wS;

    move-object v8, v5

    move-object v9, v12

    move-object v10, v4

    move-object v11, v6

    move-object v12, v1

    move-object v13, v7

    move-object v14, v2

    invoke-static/range {v8 .. v14}, LX/0D5I;->A04(LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/02wS;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/018H;->A00:LX/018H;

    goto :goto_1

    :cond_8
    instance-of v1, v3, LX/078J;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v10, v0, v12, v6}, LX/0D5I;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v3, LX/078K;

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v7, LX/0XjZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    check-cast v3, LX/078K;

    iget-object v6, v3, LX/078K;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v3, LX/078K;->A00:LX/0C6e;

    const/16 v1, 0x13

    new-instance v4, LX/0277;

    invoke-direct {v4, v0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v1, LX/0BWS;

    invoke-direct {v1, v0, v3}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    move-object v9, v15

    move-object v10, v5

    move-object v11, v12

    move-object v12, v6

    move-object v13, v4

    move-object v14, v1

    move-object/from16 v16, v15

    move/from16 v17, v2

    invoke-virtual/range {v7 .. v17}, LX/0XjZ;->A01(Landroid/app/Activity;LX/0Q4X;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_a
    instance-of v1, v3, LX/085n;

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v1, 0x6a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0U31;

    const/16 v1, 0xe

    new-instance v2, LX/0JrD;

    invoke-direct {v2, v1}, LX/0JrD;-><init>(I)V

    const-string v1, "IG_COMMENTS_SHEET_TOAST"

    invoke-virtual {v3, v4, v12, v1, v2}, LX/0U31;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v3, LX/078p;

    const/4 v10, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/064s;

    if-eqz v1, :cond_c

    check-cast v5, LX/064s;

    if-eqz v5, :cond_c

    iget-object v14, v5, LX/064s;->A0C:Ljava/lang/String;

    :cond_c
    iget v5, v4, LX/064t;->A00:I

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v10, v1}, LX/019l;->A08(III)I

    move-result v7

    invoke-virtual {v14, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    check-cast v3, LX/078p;

    iget-object v5, v3, LX/078p;->A00:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v7, v1

    iput v7, v4, LX/064t;->A00:I

    iput-boolean v2, v4, LX/064t;->A0G:Z

    invoke-virtual {v0, v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_d
    instance-of v1, v3, LX/078q;

    if-eqz v1, :cond_e

    check-cast v3, LX/078q;

    iget-object v1, v3, LX/078q;->A00:Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/064t;->A0D:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    instance-of v1, v3, LX/077t;

    if-eqz v1, :cond_f

    invoke-static {v9}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    check-cast v3, LX/077t;

    iget-object v2, v3, LX/077t;->A00:LX/0DIV;

    iget-object v1, v3, LX/077t;->A01:Ljava/lang/String;

    move-object v9, v0

    move-object v10, v12

    move-object v11, v2

    move-object v12, v7

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/0D5I;->A00(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0DIV;LX/02wS;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v3, LX/077u;

    if-eqz v1, :cond_10

    invoke-static {v9}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v10, LX/0D5I;->A00:LX/0D5I;

    check-cast v3, LX/077u;

    iget-object v9, v3, LX/077u;->A04:Ljava/lang/String;

    iget-object v6, v3, LX/077u;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/077u;->A00:LX/0DIV;

    iget-object v2, v3, LX/077u;->A01:LX/0lpZ;

    iget-object v1, v3, LX/077u;->A02:LX/0Iy6;

    move-object v14, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object v12, v4

    move-object v13, v0

    move-object v15, v8

    invoke-virtual/range {v10 .. v21}, LX/0D5I;->A07(Landroidx/fragment/app/FragmentActivity;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0DIV;LX/02wS;LX/0lpZ;LX/0Iy6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    instance-of v1, v3, LX/085o;

    if-eqz v1, :cond_11

    iget-object v2, v4, LX/064t;->A05:Landroidx/compose/runtime/MutableState;

    check-cast v3, LX/085o;

    iget-object v1, v3, LX/085o;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    instance-of v1, v3, LX/078F;

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v3, LX/078F;

    iget-object v2, v3, LX/078F;->A01:LX/0TDH;

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/078F;->A00:LX/07dm;

    invoke-static {v4, v1, v5, v2, v12}, LX/0lgT;->A01(Landroid/app/Activity;LX/07dm;LX/07An;LX/0TDH;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_12
    instance-of v1, v3, LX/085p;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    if-nez v14, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    :cond_13
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_0

    sget-object v13, LX/0bbK;->A00:LX/0bbK;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v5, v3

    check-cast v5, LX/085p;

    iget-object v4, v5, LX/085p;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-ne v4, v1, :cond_14

    const/16 v18, 0x1

    :cond_14
    iget-object v4, v5, LX/085p;->A03:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v7, -0x345c8605    # -2.142719E7f

    invoke-virtual {v1, v7, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v1, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NNZ;

    invoke-direct {v1, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    move-object/from16 v16, v12

    move-object/from16 v17, v9

    invoke-virtual/range {v13 .. v18}, LX/0bbK;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0T94;

    move-result-object v5

    const v4, 0x7f1358ec

    new-instance v1, LX/0PyK;

    move-object v7, v1

    move v8, v2

    move-object v9, v3

    move-object v10, v6

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0PyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v4}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/0T94;->A07()V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v9}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
