.class public final LX/0Uhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Uhp;->$t:I

    iput-object p1, p0, LX/0Uhp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Uhp;

    invoke-direct {v0, p2, p3}, LX/0Uhp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0Uhp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0iTm;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0iTm;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v1, LX/0b4G;

    if-nez v0, :cond_1e

    instance-of v0, v1, LX/0b4R;

    if-eqz v0, :cond_1e

    iget-object v4, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GKI;

    invoke-virtual {v2}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v0

    iput-object v0, v4, LX/0GKI;->A02:LX/0QTL;

    invoke-static {v4}, LX/0GKI;->A03(LX/0GKI;)V

    iget-object v3, v4, LX/0GKI;->A02:LX/0QTL;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v2, LX/0A7c;->A00:LX/0A7c;

    iget-object v1, v4, LX/0GKI;->A0D:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0A7c;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EHr;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const v0, 0x2002b

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EDE;

    iget-object v0, v3, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2e

    new-instance v5, LX/0RsO;

    invoke-direct {v5, v4, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0EDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const/16 v0, 0x31c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x319

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "business_ig_id"

    invoke-virtual {v10, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/0Dx6;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v7}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0DtU;

    invoke-direct {v1, v5, v6, v0}, LX/0DtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Qzh;->A00:LX/0Qzh;

    invoke-static {v0, v1, v3, v2, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :pswitch_0
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v1, v0, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A08:LX/021X;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :pswitch_1
    iget-object v1, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBd;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0dBd;->Efk(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v2, LX/0qlu;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0hfd;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0hfd;

    iget-object v1, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q7x;

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0hfd;

    iget-object v1, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q7x;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0Q7x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v2, LX/0qlu;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0hfd;

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v2}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1W;

    iget-object v2, v0, LX/0N1W;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0N1W;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q7x;

    invoke-virtual {v0, v1, v2}, LX/0Q7x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q7x;

    :cond_1
    invoke-virtual {v1}, LX/0Q7x;->A00()V

    return-void

    :pswitch_6
    check-cast v2, LX/0iTm;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0iTm;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v0, LX/0b4R;

    if-eqz v0, :cond_1e

    iget-object v1, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GWJ;

    invoke-virtual {v2}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v4

    iput-object v4, v1, LX/0GWJ;->A01:LX/0QTL;

    if-eqz v4, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v1, LX/0GWJ;->A07:Ljava/lang/String;

    const-string v3, "userActionType"

    if-nez v6, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    move-object v8, v9

    invoke-static {v9}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v0

    if-eq v2, v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v0

    if-ne v2, v0, :cond_1e

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v8}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v1, LX/0GWJ;->A07:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v0

    if-ne v2, v0, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v1, LX/0GWJ;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v7}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v2

    const v0, 0x7f13761c

    if-ne v3, v2, :cond_6

    const v0, 0x7f13761b

    :cond_6
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/0Qqa;

    invoke-direct {v2, v9, v1, v0}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v6, v2, v3}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f13792a

    const/16 v2, 0xf

    goto :goto_2

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v2

    const v0, 0x7f13761c

    if-ne v3, v2, :cond_8

    const v0, 0x7f13761b

    :cond_8
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0Qqa;

    invoke-direct {v2, v9, v1, v0}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v6, v2, v3}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f133391

    const/16 v2, 0xc

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v9, v1, v2}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5, v3}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f13792a

    const/16 v2, 0xd

    :goto_2
    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v9, v1, v2}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5, v3}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    :cond_9
    iget-object v10, v1, LX/0GWJ;->A04:LX/0Gue;

    if-nez v10, :cond_a

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v10, LX/0Gue;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, LX/07B4;->A0q()V

    iget-object v6, v10, LX/0Gue;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_d

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Tza;

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0Gue;->A02:LX/0H1j;

    invoke-virtual {v10, v0, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    instance-of v0, v2, LX/0Tyz;

    if-eqz v0, :cond_c

    const/4 v11, 0x1

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v14

    iget-object v12, v10, LX/0Gue;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0Py8;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0Py8;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, v10, LX/0Gue;->A01:LX/0H1i;

    invoke-virtual {v10, v0, v2, v11}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid item type "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v10}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v15, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v2, LX/0M2R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0M2R;->A00:LX/02kA;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0GWJ;->A05:LX/0M2R;

    invoke-static {v4}, LX/024Q;->A0W(LX/0QTL;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0GWJ;->A05:LX/0M2R;

    if-nez v0, :cond_e

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v3, v1, LX/0GWJ;->A06:Ljava/lang/String;

    if-nez v3, :cond_f

    const-string v0, "tokenEntId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0M2R;->A00:LX/02kA;

    const-string v0, "ig_notification_messages_manage_notification_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    if-eq v9, v8, :cond_10

    const/high16 v6, -0x80000000

    if-ne v9, v7, :cond_10

    const/4 v6, 0x0

    :cond_10
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "token_ent_fbid"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    const-string v1, "entry_point"

    if-eq v6, v0, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_11
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_7
    check-cast v2, LX/0iTm;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v0, LX/0b4R;

    if-eqz v0, :cond_1e

    iget-object v1, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GK6;

    invoke-virtual {v2}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v0

    iput-object v0, v1, LX/0GK6;->A01:LX/0QTL;

    new-instance v2, LX/0Uzj;

    invoke-direct {v2, v1}, LX/0Uzj;-><init>(LX/0GK6;)V

    goto :goto_6

    :pswitch_8
    check-cast v2, LX/0iTm;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v0, LX/0b4R;

    if-eqz v0, :cond_1e

    iget-object v1, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJF;

    invoke-virtual {v2}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v0

    iput-object v0, v1, LX/0GJF;->A02:LX/0QTL;

    new-instance v2, LX/0Uzk;

    invoke-direct {v2, v1}, LX/0Uzk;-><init>(LX/0GJF;)V

    :goto_6
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :pswitch_9
    check-cast v2, LX/0iTm;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v0, LX/0b4R;

    if-eqz v0, :cond_1e

    iget-object v3, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G1J;

    invoke-virtual {v2}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v6

    iput-object v6, v3, LX/0G1J;->A01:LX/0QTL;

    if-eqz v6, :cond_1e

    iget-object v2, v3, LX/0G1J;->A07:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Q4l;

    invoke-direct {v0, v1, v6}, LX/0Q4l;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    iput-object v0, v3, LX/0G1J;->A03:LX/0Q4l;

    invoke-virtual {v0}, LX/0Q4l;->A00()V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v7, LX/0AxH;->A08:LX/0AxH;

    iget-object v8, v3, LX/0G1J;->A03:LX/0Q4l;

    const/4 v9, 0x1

    new-instance v4, LX/0UkA;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0UkA;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;LX/0Q4l;ZZ)V

    iget-object v1, v3, LX/0G1J;->A02:LX/0GwI;

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, LX/0UkA;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GwI;->A13(Ljava/util/List;)V

    return-void

    :pswitch_a
    check-cast v2, LX/0iTm;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0iTm;->A00:LX/0cLO;

    instance-of v0, v1, LX/0b4G;

    if-nez v0, :cond_1e

    instance-of v0, v1, LX/0b4R;

    if-eqz v0, :cond_1e

    iget-object v3, v3, LX/0Uhp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJS;

    invoke-virtual {v2}, LX/0iTm;->A00()LX/0QTL;

    move-result-object v1

    iput-object v1, v3, LX/0GJS;->A07:LX/0QTL;

    iget-object v0, v3, LX/0GJS;->A0J:LX/01OI;

    if-nez v0, :cond_12

    const-string v0, "restrictController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iput-object v1, v0, LX/01OI;->A00:LX/0QTL;

    const-string v4, "groupRequestsController"

    if-eqz v1, :cond_13

    iget-boolean v0, v3, LX/0GJS;->A0M:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GJS;->A0M:Z

    iget-object v2, v3, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v2, :cond_16

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v3, LX/0GJS;->A0L:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_14
    iget-object v1, v3, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v1, :cond_15

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v3, LX/0GJS;->A07:LX/0QTL;

    invoke-virtual {v1, v0}, LX/0Q9h;->A03(LX/0QTL;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GJS;->A0L:Z

    goto :goto_7

    :cond_16
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v3, LX/0GJS;->A07:LX/0QTL;

    invoke-virtual {v2, v1, v0}, LX/0Q9h;->A02(LX/000X;LX/0QTL;)V

    :cond_17
    :goto_7
    iget-object v4, v3, LX/0GJS;->A07:LX/0QTL;

    if-eqz v4, :cond_1d

    iget-object v2, v3, LX/0GJS;->A0H:LX/0N1r;

    const-string v1, "pendingChannelMembersController"

    if-nez v2, :cond_18

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v2, LX/0N1r;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0N1r;->A01:LX/0QTL;

    iput-boolean v8, v2, LX/0N1r;->A06:Z

    iput-object v0, v2, LX/0N1r;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0GJS;->A0H:LX/0N1r;

    if-nez v9, :cond_19

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iput-boolean v8, v9, LX/0N1r;->A05:Z

    iput-object v4, v9, LX/0N1r;->A01:LX/0QTL;

    iget-object v0, v4, LX/0QTL;->A0R:LX/03ZE;

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-boolean v0, v9, LX/0N1r;->A07:Z

    if-nez v0, :cond_1b

    iget v1, v4, LX/0QTL;->A09:I

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_1b

    :cond_1a
    if-eqz v7, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0N1r;->A07:Z

    iget-object v2, v9, LX/0N1r;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0N1r;->A03:Ljava/lang/String;

    new-instance v5, LX/0PRV;

    invoke-direct {v5, v9}, LX/0PRV;-><init>(LX/0N1r;)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IXJ;->A00:LX/0IXJ;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/direct_invite_invited_users/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x15bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "active"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "next_page_cursor"

    invoke-static {v2, v0, v6}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0HO7;

    invoke-direct {v0, v5, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1b
    iget-object v6, v3, LX/0GJS;->A0D:LX/0M8s;

    if-eqz v6, :cond_1c

    iget-object v5, v3, LX/0GJS;->A0S:LX/0PRR;

    invoke-static {v8, v7, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, LX/0M8s;->A02:Z

    if-nez v0, :cond_1c

    iput-boolean v1, v6, LX/0M8s;->A02:Z

    iget-object v2, v6, LX/0M8s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IE8;->A00:LX/0IE8;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/get_broadcast_channel_member_list/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v5, v6, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_1c
    iget-object v0, v3, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0KdZ;

    invoke-direct {v0, v1, v4}, LX/0KdZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V

    invoke-virtual {v0}, LX/0KdZ;->A01()LX/0IAQ;

    move-result-object v0

    iput-object v0, v3, LX/0GJS;->A06:LX/0IAQ;

    :cond_1d
    invoke-virtual {v3}, LX/0GJS;->A08()V

    return-void

    :cond_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
