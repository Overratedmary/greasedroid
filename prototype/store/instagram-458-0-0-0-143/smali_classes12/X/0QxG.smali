.class public final LX/0QxG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SlJ;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0O0Q;

.field public A04:LX/0ITW;


# direct methods
.method public static final A00(LX/0QxG;)V
    .locals 5

    iget-object v3, p0, LX/0QxG;->A04:LX/0ITW;

    invoke-virtual {v3}, LX/0ITW;->A1K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QxG;->A00:Landroid/os/Bundle;

    const-string v0, "longform_video_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "longform_video_width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "longform_video_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0QxG;->A03:LX/0O0Q;

    iget-object v0, v3, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v3, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0O0Q;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0O0Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const-string v0, "longform_create_clip_flow"

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v0, v4, v3}, LX/0G1Q;->A00(LX/0K7e;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0G1Q;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "longform_publish"

    const-string v0, "Linked reel opened with no long-form video path"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0QxG;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0QxG;->A04:LX/0ITW;

    invoke-virtual {v1}, LX/0ITW;->A1K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0QxG;->A00:Landroid/os/Bundle;

    const-string v0, "longform_video_path"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "longform_video_width"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "longform_video_height"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v5, p0, LX/0QxG;->A03:LX/0O0Q;

    iget-object v0, v1, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0QUf;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v0, v1, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v0, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A03:LX/0O9n;

    invoke-virtual {v0}, LX/0O9n;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x211

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, LX/0ITW;->A1H()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0O0Q;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0O0Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const-string v0, "longform_reel_gallery"

    iput-object v0, v5, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, LX/0G10;

    invoke-direct {v4}, LX/0G10;-><init>()V

    invoke-static {v9, v3, v8}, LX/0M1O;->A00(Ljava/lang/String;II)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "longform_scheduled_time_ms"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "pop_back_stack_name"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_4
    const-string v1, "longform_publish"

    const-string v0, "Linked reel opened with no long-form video path"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    sget-object v1, LX/08mP;->A36:LX/08mP;

    iget-object v0, p0, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v1, p0, LX/0QxG;->A04:LX/0ITW;

    iget-object v0, v1, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HYJ;->A02:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, p0, LX/0QxG;->A03:LX/0O0Q;

    iget-object v0, v1, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v3, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0G13;

    invoke-direct {v2}, LX/0G13;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v4}, LX/0O0Q;->A00(Landroidx/fragment/app/Fragment;LX/0O0Q;)V

    return-void

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/0ITW;->A1K()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0bSk;->A00:LX/0bSk;

    iget-object v1, p0, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QxG;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bSk;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0QxG;->A00(LX/0QxG;)V

    return-void

    :cond_2
    const-string v0, "longform_reel_gallery"

    invoke-static {p0, v0}, LX/0QxG;->A01(LX/0QxG;Ljava/lang/String;)V

    return-void
.end method

.method public final BWl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QxG;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0K2r;->A01:LX/0HUW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HUW;->A01:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dql()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 3

    iget-object v0, p0, LX/0QxG;->A04:LX/0ITW;

    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0K2r;->A0C:LX/0HXj;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HXj;->A0W(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Eu5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eu8(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EuF(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final Eui()V
    .locals 0

    return-void
.end method

.method public final Euk()V
    .locals 0

    return-void
.end method

.method public final F2U()V
    .locals 0

    return-void
.end method

.method public final F2f(LX/0F7Z;)V
    .locals 0

    return-void
.end method

.method public final F2g(LX/0F7x;Z)V
    .locals 0

    return-void
.end method

.method public final F2r(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F5a()V
    .locals 0

    return-void
.end method

.method public final F6F()V
    .locals 0

    return-void
.end method

.method public final FDZ()V
    .locals 0

    return-void
.end method

.method public final FJz()V
    .locals 0

    return-void
.end method

.method public final FP2()V
    .locals 0

    return-void
.end method

.method public final FRN(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 0

    return-void
.end method

.method public final FX4()V
    .locals 0

    return-void
.end method

.method public final Fbz(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 4

    iget-object v3, p0, LX/0QxG;->A03:LX/0O0Q;

    iget-object v0, v3, LX/0O0Q;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0O0Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, p2, p3}, LX/0OOW;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final Fce(LX/0JU3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fvo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fvp(Z)V
    .locals 0

    return-void
.end method

.method public final Fw4(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 0

    return-void
.end method

.method public final Fw5(LX/0SjF;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Fxn()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0QxG;->A04:LX/0ITW;

    invoke-virtual {v0}, LX/0ITW;->A1G()LX/05iG;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0QxG;->A03:LX/0O0Q;

    const/4 v9, 0x0

    iget-object v1, v0, LX/0O0Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QUb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v5, 0x0

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v3

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/05iG;->A5m:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v2, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v5

    :cond_1
    iget-object v4, v2, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v11, v2, LX/05iG;->A6n:Z

    iget-object v7, v2, LX/05iG;->A5E:Ljava/lang/String;

    iget-boolean v15, v2, LX/05iG;->A6N:Z

    const-string v6, "reel"

    const/4 v14, 0x1

    move v10, v9

    move v12, v9

    move v13, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-virtual/range {v3 .. v21}, LX/0QTB;->A06(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZ)LX/0Gq5;

    move-result-object v2

    :goto_0
    invoke-static {v2, v0}, LX/0O0Q;->A00(Landroidx/fragment/app/Fragment;LX/0O0Q;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v3, v2, LX/05iG;->A6N:Z

    iget-object v1, v2, LX/05iG;->A5m:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v2, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0L42;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0E0E;

    move-result-object v5

    :cond_5
    iget-object v11, v2, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v1, v2, LX/05iG;->A6n:Z

    iget-object v14, v2, LX/05iG;->A5E:Ljava/lang/String;

    const-string v13, "reel"

    const/16 v17, 0x1

    new-instance v2, LX/0G1j;

    invoke-direct {v2}, LX/0G1j;-><init>()V

    sget-object v10, LX/0QTB;->A00:LX/0QTB;

    move-object v12, v5

    move/from16 v16, v3

    move/from16 v18, v1

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    invoke-virtual/range {v10 .. v26}, LX/0QTB;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0E0E;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final FyR()V
    .locals 7

    sget-object v1, LX/08mP;->A4v:LX/08mP;

    iget-object v0, p0, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, p0, LX/0QxG;->A04:LX/0ITW;

    invoke-virtual {v0}, LX/0ITW;->A1G()LX/05iG;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "longform_publish"

    const-string v0, "Tag people tapped with no pending media in the store"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0ITW;->A0D:LX/0K2r;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0K2r;->A0B:LX/0HWt;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0HWt;->A01:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0BVa;->A0m:Ljava/util/List;

    iget-object v0, v4, LX/0BVa;->A0Y:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1, v3}, LX/0L5o;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0BVa;->A0q:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A5M:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A5r:Ljava/util/List;

    iput-object v6, v5, LX/05iG;->A4J:Ljava/lang/String;

    :goto_2
    iget-object v4, p0, LX/0QxG;->A03:LX/0O0Q;

    iget-object v3, v4, LX/0O0Q;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0NdZ;->A06:LX/0NdZ;

    new-instance v1, LX/0PM6;

    invoke-direct {v1, v2, v0}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    invoke-virtual {v1, v5}, LX/0PM6;->A06(LX/05iG;)V

    iget-object v0, v4, LX/0O0Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PM6;->A0U:Z

    iput-boolean v0, v1, LX/0PM6;->A0T:Z

    invoke-virtual {v1}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v3, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    move-object v6, v2

    :cond_4
    iput-object v6, v5, LX/05iG;->A5r:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/05iG;->A4J:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v6

    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method

.method public final G3W()V
    .locals 0

    return-void
.end method

.method public final G4h(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/08mP;

    move-result-object v1

    iget-object v0, p0, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v7, p0, LX/0QxG;->A03:LX/0O0Q;

    iget-object v0, p0, LX/0QxG;->A04:LX/0ITW;

    invoke-virtual {v0}, LX/0BYV;->A1C()Ljava/lang/String;

    move-result-object v6

    const-string v0, "android_purge_26_q4_LongformPublishScreenNavigator_openPublishScreenCategory"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x25d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0O0Q;->A00:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0J5Q;->A04:LX/0J5Q;

    const/4 v2, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IRa;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    const-string v0, "publish_screen_category_parent_module_name"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x397

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4, v3, v2, v6, v8}, LX/0355;->A0s(Landroid/os/Bundle;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v1, v7}, LX/0O0Q;->A00(Landroidx/fragment/app/Fragment;LX/0O0Q;)V

    return-void
.end method

.method public final G8f(LX/0F7x;)V
    .locals 0

    return-void
.end method

.method public final G8i()V
    .locals 0

    return-void
.end method

.method public final GPO(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 0

    return-void
.end method

.method public final GRm()V
    .locals 0

    return-void
.end method

.method public final GRn()V
    .locals 0

    return-void
.end method

.method public final GY5()V
    .locals 0

    return-void
.end method

.method public final GYP(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 0

    return-void
.end method

.method public final GYQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GYS()V
    .locals 0

    return-void
.end method

.method public final GYT()V
    .locals 0

    return-void
.end method

.method public final Gg2(Z)V
    .locals 0

    return-void
.end method

.method public final GhL(Landroid/location/Location;J)V
    .locals 10

    iget-object v1, p0, LX/0QxG;->A03:LX/0O0Q;

    const/4 v3, 0x0

    const-string v4, "POST"

    const/4 v9, 0x1

    move-object v2, p1

    move-wide v7, p2

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v9}, LX/0GRh;->A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0O0Q;->A00(Landroidx/fragment/app/Fragment;LX/0O0Q;)V

    return-void
.end method

.method public final HiS()V
    .locals 2

    iget-object v0, p0, LX/0QxG;->A01:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f138534

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T94;->A0n(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public final HiZ(LX/0KM4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final HjX(ILjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Huq()V
    .locals 0

    return-void
.end method

.method public final HzZ(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_4

    const/16 v0, 0x25d6

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0QxG;->A04:LX/0ITW;

    iget-object v0, v2, LX/0ITW;->A01:LX/00mq;

    const-string v1, "pending_post_capture_draft_id"

    invoke-virtual {v0, v1}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v0, v2, LX/0ITW;->A01:LX/00mq;

    invoke-virtual {v0, v1, v9}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    iget-object v4, p0, LX/0QxG;->A03:LX/0O0Q;

    invoke-virtual {v4}, LX/0O0Q;->A01()V

    iget-object v0, v2, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, LX/0HYJ;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0QxG;->A00:Landroid/os/Bundle;

    const-string v0, "longform_video_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "longform_video_width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v0, "longform_video_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iget-object v3, p0, LX/0QxG;->A03:LX/0O0Q;

    iget-object v0, p0, LX/0QxG;->A04:LX/0ITW;

    invoke-virtual {v0}, LX/0ITW;->A1H()Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0O0Q;->A02:LX/0NWQ;

    new-instance v4, LX/0G1i;

    invoke-direct {v4}, LX/0G1i;-><init>()V

    invoke-static {v11, v6, v10}, LX/0M1O;->A00(Ljava/lang/String;II)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "args_pop_back_stack_name"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_session_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_draft_id"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_upload_id"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    const-string v0, "args_longform_scheduled_time_ms"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0NWQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0NWQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    if-eqz v7, :cond_2

    iget-object v0, v2, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v3, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0G13;

    invoke-direct {v2}, LX/0G13;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v4}, LX/0O0Q;->A00(Landroidx/fragment/app/Fragment;LX/0O0Q;)V

    return-void

    :cond_2
    if-nez p2, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v8, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-nez p3, :cond_5

    const-string v1, "longform_publish"

    const-string v0, "People tagging returned OK with no data"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v6, p0, LX/0QxG;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2b

    invoke-static {v6, p3, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v5, p0, LX/0QxG;->A04:LX/0ITW;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v6, v1}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0L5o;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0ITW;->A08:LX/0HU5;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    const/16 v0, -0x39

    invoke-static {v1, v4, v3, v0}, LX/0BVa;->A0i(LX/0BVa;Ljava/util/List;Ljava/util/List;I)LX/0BVa;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PKR;->A06(LX/0BVa;)V

    return-void

    :cond_6
    move-object v4, v2

    move-object v3, v2

    goto :goto_1

    :cond_7
    const-string v1, "longform_publish"

    const-string v0, "Linked reel opened with no long-form video path"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0QxG;->A04:LX/0ITW;

    const-string v1, "longform_linked_reel_write_failed"

    const-string v0, "No long-form video to open a post-capture reel\'s details over"

    invoke-static {v1, v0, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0ITW;->A0D:LX/0K2r;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0K2r;->A02:LX/0HYJ;

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v3, v8, v9, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    iget-object v0, p0, LX/0QxG;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "longform_linked_reel_post_capture_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
