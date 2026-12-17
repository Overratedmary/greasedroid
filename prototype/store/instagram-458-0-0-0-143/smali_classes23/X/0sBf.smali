.class public final LX/0sBf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sBf;->$t:I

    iput-object p1, p0, LX/0sBf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0sBf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0g6Q;->A1G()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    move-result-object v0

    iget-object v0, v0, LX/0hvx;->A01:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    const/4 v0, 0x0

    new-instance v3, LX/06W8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/06W8;->A00:Z

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    const/4 v0, 0x1

    new-instance v1, LX/06W8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/06W8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v3, LX/06X8;->A00:LX/06X8;

    goto :goto_3

    :pswitch_7
    iget-object v3, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v1, LX/06Y5;->A00:LX/06Y5;

    :goto_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q()V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v2, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/021X;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YqZ;

    invoke-virtual {v0}, LX/0YqZ;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/0YqZ;->A00()LX/0aqZ;

    move-result-object v0

    new-instance v3, LX/0WCV;

    invoke-direct {v3, v0, v1, v1}, LX/0WCV;-><init>(LX/0aqZ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVE;

    const/4 v1, 0x1

    iget-object v2, v0, LX/0GVE;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Woq;

    iget-object v0, v0, LX/0Woq;->A00:LX/0UdZ;

    new-instance v3, LX/0Woq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Woq;->A00:LX/0UdZ;

    iput-boolean v1, v3, LX/0Woq;->A01:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUX;

    iget-object v0, v0, LX/0IUX;->A06:LX/0HYX;

    iget-object v2, v0, LX/0HYX;->A0j:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUV;

    const/4 v9, 0x0

    iget-boolean v8, v0, LX/0HUV;->A06:Z

    iget-object v4, v0, LX/0HUV;->A01:LX/0PD7;

    iget-object v6, v0, LX/0HUV;->A03:Ljava/util/List;

    iget-boolean v10, v0, LX/0HUV;->A05:Z

    iget-boolean v11, v0, LX/0HUV;->A04:Z

    iget v7, v0, LX/0HUV;->A00:I

    iget-object v5, v0, LX/0HUV;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    new-instance v3, LX/0HUV;

    invoke-direct/range {v3 .. v11}, LX/0HUV;-><init>(LX/0PD7;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    :goto_3
    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hvx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mHA;

    invoke-direct {v0}, LX/0mHA;-><init>()V

    iput-object v0, v1, LX/0hvx;->A01:LX/0mHA;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0hvx;->A00:Landroid/graphics/Rect;

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    move-result-object v0

    iget-object v0, v0, LX/0hvx;->A01:LX/0mHA;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0iI1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iI1;->A02:LX/0mHA;

    const/4 v1, -0x1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v2, LX/0iI1;->A01:LX/0Ndi;

    new-instance v0, LX/0qJx;

    invoke-direct {v0, v2}, LX/0qJx;-><init>(LX/0iI1;)V

    iput-object v0, v2, LX/0iI1;->A03:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0nCg;

    invoke-direct {v0, v2, v1}, LX/0nCg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iI1;->A00:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/0fLB;

    if-eqz v3, :cond_b

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v1, 0x0

    new-instance v0, LX/0mv0;

    invoke-direct {v0, v3, v2, v1}, LX/0mv0;-><init>(LX/0fLB;Lcom/instagram/ui/text/ConstrainedEditText;LX/0JHy;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YqZ;

    invoke-virtual {v0}, LX/0YqZ;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YqZ;

    invoke-virtual {v0}, LX/0YqZ;->A00()LX/0aqZ;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPK;

    iget-object v0, v0, LX/0SPK;->A02:LX/0GVE;

    iget-object v0, v0, LX/0GVE;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Woq;

    iget-boolean v0, v0, LX/0Woq;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SPK;

    iget-object v0, v0, LX/0SPK;->A02:LX/0GVE;

    iget-object v0, v0, LX/0GVE;->A01:LX/0Wi0;

    iget-object v0, v0, LX/0Wi0;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-virtual {v0}, LX/0W81;->A0H()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0W81;->A0A:LX/0Ge4;

    if-nez v3, :cond_1

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0W81;->A07:LX/0SjW;

    if-nez v2, :cond_2

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0W81;->A0F(LX/0W81;)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cV3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0cV3;->A02:LX/0Ge4;

    iput-object v2, v1, LX/0cV3;->A01:LX/0SjW;

    iput-boolean v0, v1, LX/0cV3;->A03:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    iget-object v0, v0, LX/0Y8D;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_14
    iget-object v5, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y8D;

    iget-object v4, v5, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v4}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v1

    iget-object v0, v5, LX/0Y8D;->A0c:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0Y8D;->A01(LX/0mt8;Ljava/util/Set;)LX/0mt8;

    move-result-object v3

    iget-object v2, v5, LX/0Y8D;->A0D:Ljava/util/List;

    iget-object v0, v4, LX/0mv9;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lPW;

    iget-object v0, v5, LX/0Y8D;->A0W:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQV;

    invoke-static {v1, v3, v0, v2}, LX/0k0a;->A00(LX/0lPW;LX/0mt8;LX/0gQV;Ljava/util/List;)LX/0lVs;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw1;

    iget-object v0, v0, LX/0Xw1;->A00:LX/0j0j;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A08:LX/0g6Q;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Y8D;->A0b:LX/1aYm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0lVs;->A01:LX/0j0j;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_a

    goto/16 :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cKb;

    iget-object v0, v2, LX/0cKb;->A0G:LX/0iZj;

    if-nez v0, :cond_3

    const-string v0, "textSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0iZj;->A02:LX/0DRz;

    invoke-virtual {v0}, LX/0DRz;->A01()LX/0eKH;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    const/4 v3, 0x1

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0cKb;->A06:LX/0jQq;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0jQq;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0jQq;->A03:LX/0Z2u;

    invoke-virtual {v0}, LX/06Oa;->A04()V

    goto :goto_7

    :cond_4
    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    iget v0, v0, LX/0eKH;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(LX/00gi;I)Z

    move-result v0

    goto :goto_5

    :cond_5
    iget-object v1, v1, LX/0jQq;->A00:LX/001v;

    iget-boolean v0, v1, LX/001v;->A00:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/001v;->A00()V

    goto :goto_7

    :cond_6
    iget-object v2, v2, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v1, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v1, LX/0oUH;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0oUF;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0udg;

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x108

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, LX/0Y8D;->clearSelection()V

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A08:LX/0g6Q;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v2, v0, LX/0lVs;->A02:LX/0uAf;

    instance-of v0, v2, LX/0ueh;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0ueh;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "seaglass.edittext"

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    :goto_6
    const/4 v3, 0x1

    :cond_a
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0sBf;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_9
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_a
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
