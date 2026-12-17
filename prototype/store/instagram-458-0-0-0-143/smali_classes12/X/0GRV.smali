.class public final LX/0GRV;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedDefaultPrivacyBottomSheetFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BX6;

.field public A02:LX/0Sh0;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0GRV;->A06:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0GRV;->A03:Ljava/lang/Boolean;

    sget-object v0, LX/0BX6;->A05:LX/0BX6;

    iput-object v0, p0, LX/0GRV;->A01:LX/0BX6;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0GRV;
    .locals 2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GRV;

    invoke-direct {v0}, LX/0GRV;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A01(LX/0GRV;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0GRV;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x91b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void
.end method

.method private final A02()Z
    .locals 3

    iget-object v2, p0, LX/0GRV;->A05:Ljava/lang/String;

    const-string v0, "video_feed_share_button"

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "share_later_share_button"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "share_sheet_share_button"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f1393c4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_default_privacy_bottom_sheet"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0GRV;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0GRV;->A01(LX/0GRV;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x202fe54

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0GRV;->A00:Landroid/content/Context;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0GRV;->A05:Ljava/lang/String;

    const v0, -0x727ead7e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x983f389

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0329

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x47dc9640    # 112940.5f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v2, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0a(Lcom/instagram/common/session/UserSession;)LX/0KM4;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-boolean v1, v4, LX/0KM4;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/0GRV;->A06:Ljava/lang/Boolean;

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0KM4;->A01:LX/0BX3;

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0GRV;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-boolean v1, v4, LX/0KM4;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iput-object v1, v0, LX/0GRV;->A03:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0KM4;->A00:LX/0BX6;

    if-eqz v1, :cond_0

    iput-object v1, v0, LX/0GRV;->A01:LX/0BX6;

    :cond_0
    invoke-direct {v0}, LX/0GRV;->A02()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v3

    sget-object v10, LX/0M69;->A00:LX/0Gpm;

    sget-object v9, LX/0M69;->A01:[LX/0Ngz;

    invoke-static {v3, v10, v9, v7}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v8

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v6

    const-string v3, "fb_feed_crossposting_default_privacy_consent_time_stamp_ms"

    invoke-interface {v6, v3, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    invoke-static {v0}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    invoke-static {v2, v10, v9, v7, v1}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b06e7

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f080b31

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f080fb2

    const v2, 0x7f08147e

    const v1, 0x7f08131a

    filled-new-array {v6, v2, v1}, [I

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, LX/0E3V;

    invoke-direct {v2, v8, v6, v1, v1}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v8, v0, LX/0GRV;->A00:Landroid/content/Context;

    const-string v12, "viewContext"

    if-nez v8, :cond_5

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v14

    goto/16 :goto_2

    :cond_3
    move-object v1, v14

    goto/16 :goto_1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/0GRV;->A01:LX/0BX6;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x2

    if-eq v6, v1, :cond_7

    const/4 v1, 0x3

    if-eq v6, v1, :cond_6

    const v1, 0x7f133ee6

    :goto_3
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0GRV;->A01:LX/0BX6;

    sget-object v1, LX/0BX6;->A04:LX/0BX6;

    if-eq v6, v1, :cond_9

    sget-object v1, LX/0BX6;->A03:LX/0BX6;

    if-eq v6, v1, :cond_9

    iget-object v6, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v6, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x7f133ee8

    goto :goto_3

    :cond_7
    const v1, 0x7f133ee7

    goto :goto_3

    :cond_8
    const v1, 0x7f133ee4

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v6, :cond_b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v6, :cond_a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v1, 0x7f133ee3

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v6, v14

    goto :goto_4

    :cond_b
    const v1, 0x7f133ee5

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v9, v0, LX/0GRV;->A01:LX/0BX6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v1, LX/0BX6;->A03:LX/0BX6;

    if-ne v9, v1, :cond_c

    iget-object v10, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v10, :cond_e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v15, LX/0PHX;->A00:LX/0PHX;

    iget-object v9, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v9, :cond_d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v20, 0x7f133eec

    const v10, 0x7f138292

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v20}, LX/0PHX;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto :goto_5

    :cond_e
    const v9, 0x7f133eeb

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :goto_5
    aget v7, v13, v7

    invoke-virtual {v2, v9, v7}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    iget-object v7, v0, LX/0GRV;->A01:LX/0BX6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    sget-object v15, LX/0PHX;->A00:LX/0PHX;

    if-ne v7, v1, :cond_f

    iget-object v7, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v7, :cond_11

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v7, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v7, :cond_10

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7, v4}, LX/0PHX;->A00(Landroid/content/Context;LX/0KM4;)Landroid/text/SpannableString;

    move-result-object v9

    goto :goto_6

    :cond_11
    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v20, 0x7f133eec

    const v9, 0x7f138292

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v20}, LX/0PHX;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :goto_6
    aget v7, v13, v5

    invoke-virtual {v2, v9, v7}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    iget-object v7, v0, LX/0GRV;->A01:LX/0BX6;

    if-ne v7, v1, :cond_12

    iget-object v1, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v1, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v4, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v4, :cond_13

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v1, 0x7f133eeb

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto :goto_7

    :cond_14
    invoke-static {v1, v4}, LX/0PHX;->A00(Landroid/content/Context;LX/0KM4;)Landroid/text/SpannableString;

    move-result-object v4

    :goto_7
    const/4 v1, 0x2

    aget v1, v13, v1

    invoke-virtual {v2, v4, v1}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v11}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setMovementMethod(Landroid/text/method/MovementMethod;Landroid/text/method/MovementMethod;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v3, v7}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b06e4

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Huu;

    invoke-virtual {v2, v8}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x36

    invoke-static {v0, v1}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v6, :cond_16

    invoke-virtual {v2, v6}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x37

    invoke-static {v0, v1}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    invoke-virtual {v2, v5}, LX/0Huu;->setDividerVisible(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b06e6

    invoke-static {v2, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, v0, LX/0GRV;->A00:Landroid/content/Context;

    if-nez v2, :cond_17

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v1, 0x7f133eed

    invoke-static {v2, v3, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v0, LX/0GRV;->A06:Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v17

    iget-object v13, v0, LX/0GRV;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0GRV;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    iget-object v1, v0, LX/0GRV;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v19

    iget-object v0, v0, LX/0GRV;->A01:LX/0BX6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const-string v12, "default_privay_consent_bottomsheet_impression"

    invoke-static/range {v11 .. v19}, LX/0L50;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
