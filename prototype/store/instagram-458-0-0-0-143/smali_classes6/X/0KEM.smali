.class public final LX/0KEM;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Dwm;
.implements LX/01xG;
.implements LX/0Duo;
.implements LX/0aRn;
.implements LX/03hE;
.implements LX/02RF;
.implements LX/0Gmm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileWithMenuFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Ljava/util/List;

.field public A03:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A04:LX/0LHD;

.field public final A05:LX/0LHE;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0Jq6;

.field public final A0A:LX/02qn;

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x18

    new-instance v1, LX/0V5R;

    invoke-direct {v1, p0, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0LHD;

    invoke-direct {v0, p0, v1}, LX/0LHD;-><init>(LX/000X;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0KEM;->A04:LX/0LHD;

    const/16 v1, 0x2b

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0KEM;->A07:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0S9K;

    invoke-direct {v0, p0, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0KEM;->A06:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0Jq6;

    invoke-direct {v0, p0, v1}, LX/0Jq6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KEM;->A09:LX/0Jq6;

    new-instance v0, LX/0LHE;

    invoke-direct {v0, p0}, LX/0LHE;-><init>(LX/0KEM;)V

    iput-object v0, p0, LX/0KEM;->A05:LX/0LHE;

    const/4 v1, 0x5

    new-instance v0, LX/0SSq;

    invoke-direct {v0, p0, v1}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0KEM;->A0A:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0KEM;->A08:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KEM;->A0B:Z

    return-void
.end method

.method public static final A00(LX/0KEM;)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0KEM;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/01S3;->A09:LX/01S9;

    if-eqz v5, :cond_17

    iget-object v9, v7, LX/0KEM;->A08:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4}, LX/0IcU;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    move-object v6, v4

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8100a5000001eaL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    sget-object v0, LX/0IcV;->A00:LX/0IcW;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const v0, 0x38011

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D24;

    iget-boolean v0, v0, LX/0D24;->A0F:Z

    if-eqz v0, :cond_c

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810187001005eaL

    invoke-static {v11, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8100df00000299L

    invoke-static {v11, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810074000000ffL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/07gi;->A00(LX/08lS;)LX/07gm;

    move-result-object v0

    invoke-static {v0}, LX/07gt;->A00(LX/07gm;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81024b00000818L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8101f10000070bL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    sget-object v0, LX/0IdJ;->A00:LX/0IdJ;

    invoke-virtual {v0, v4, v2}, LX/0IdJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v14

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81043d000211a2L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81035800140d5aL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0IWn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    const v11, 0x7f1381c2

    const v9, 0x7f08131a

    const-string/jumbo v1, "tap_settings"

    new-instance v0, LX/0IdT;

    invoke-direct {v0, v5, v1, v9, v11}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_5

    new-instance v0, LX/0OKz;

    invoke-direct {v0, v10, v5}, LX/0OKz;-><init>(Lcom/instagram/common/session/UserSession;LX/01S9;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v5, LX/01S9;->A01:Z

    :cond_5
    if-eqz v14, :cond_6

    const v11, 0x7f080e76

    const v9, 0x7f1384cc

    const-string/jumbo v1, "tap_scheduled_content"

    new-instance v0, LX/0IkK;

    invoke-direct {v0, v5, v1, v11, v9}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v5, v8}, LX/0IcU;->A00(LX/01S9;Ljava/lang/Integer;)LX/0IkR;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const v9, 0x7f080f4b

    const v8, 0x7f1384cd

    const-string/jumbo v1, "tap_activity_center"

    new-instance v0, LX/0IdV;

    invoke-direct {v0, v5, v1, v9, v8}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f081053

    const v8, 0x7f136f7c

    const-string/jumbo v1, "tap_archive"

    new-instance v0, LX/0IdX;

    invoke-direct {v0, v5, v1, v9, v8}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_8

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81043500001189L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v3, 0x7f1384c1

    const v1, 0x7f081155    # 1.80865E38f

    const-string/jumbo v0, "tap_creator_experience_hub"

    new-instance v8, LX/0m4t;

    invoke-direct {v8, v5, v0, v1, v3}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    :goto_2
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    const v8, 0x7f0812f4

    const v3, 0x7f1384cb

    const-string/jumbo v1, "tap_nametag"

    new-instance v0, LX/0IdY;

    invoke-direct {v0, v5, v1, v8, v3}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const v8, 0x7f0812e0

    const v3, 0x7f137c1a

    const-string/jumbo v1, "tap_save"

    new-instance v0, LX/0IdZ;

    invoke-direct {v0, v5, v1, v8, v3}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f08147e

    const v3, 0x7f138a00

    const-string/jumbo v1, "tap_supervision"

    new-instance v0, LX/0Idu;

    invoke-direct {v0, v5, v1, v8, v3}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_a

    new-instance v0, LX/0Nl7;

    invoke-direct {v0, v6, v5}, LX/0Nl7;-><init>(Lcom/instagram/common/session/UserSession;LX/01S9;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const v3, 0x7f080d45

    const v1, 0x7f1384c2

    const-string/jumbo v0, "tap_creator_tools"

    new-instance v8, LX/0m51;

    invoke-direct {v8, v5, v0, v3, v1}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    goto :goto_2

    :cond_c
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fbd9842

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    const v3, 0x7f081205

    const v1, 0x7f133e51

    const-string/jumbo v0, "tap_fbpay"

    new-instance v6, LX/0IeJ;

    invoke-direct {v6, v5, v0, v3, v1}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    iput-boolean v2, v5, LX/01S9;->A03:Z

    goto :goto_3

    :cond_10
    const v3, 0x7f08142c

    const v1, 0x7f136a07

    const-string/jumbo v0, "tap_orders_hub"

    new-instance v6, LX/0OJz;

    invoke-direct {v6, v5, v0, v3, v1}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    :goto_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v13, :cond_12

    const v6, 0x7f081483

    const v3, 0x7f1384ca

    const-string/jumbo v1, "tap_meta_verified"

    new-instance v0, LX/0IeK;

    invoke-direct {v0, v5, v1, v6, v3}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    iput-boolean v2, v5, LX/01S9;->A04:Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const v6, 0x7f081380

    const v3, 0x7f1384c0

    const-string/jumbo v1, "tap_edit_close_friends"

    new-instance v0, LX/0IeR;

    invoke-direct {v0, v5, v1, v6, v3}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_13

    const v6, 0x7f08138a

    const v3, 0x7f1384c4

    const-string/jumbo v1, "tap_edit_feed_favorites"

    new-instance v0, LX/0IeS;

    invoke-direct {v0, v5, v1, v6, v3}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v18, :cond_14

    const v6, 0x7f1384c3

    const v3, 0x7f081451

    const/16 v0, 0x191a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OJA;

    invoke-direct {v0, v5, v1, v3, v6}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    iput-boolean v2, v5, LX/01S9;->A02:Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v15, :cond_15

    const v3, 0x7f081012

    const v2, 0x7f1384c8

    const-string/jumbo v1, "tap_group_profiles"

    new-instance v0, LX/0m52;

    invoke-direct {v0, v5, v1, v3, v2}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v17, :cond_16

    const v3, 0x7f080f72

    const v2, 0x7f1399b3

    const-string/jumbo v1, "tap_voting_info"

    new-instance v0, LX/0OKA;

    invoke-direct {v0, v5, v1, v3, v2}, LX/0LB2;-><init>(LX/01S9;Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    iput-object v0, v5, LX/01S9;->A00:Ljava/util/List;

    iput-object v0, v7, LX/0KEM;->A02:Ljava/util/List;

    :cond_17
    return-void
.end method

.method private final A01(Ljava/lang/Integer;Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v1

    const/4 v3, 0x0

    iget-object v0, p0, LX/0KEM;->A04:LX/0LHD;

    invoke-virtual {v0}, LX/0KUi;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPn;

    if-nez v1, :cond_3

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0aPn;->Hhy(Z)V

    :cond_0
    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0KEM;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f0b45dd

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, LX/0KEM;->A00:Landroid/view/View;

    if-nez v1, :cond_5

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0aPn;->Hhy(Z)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    const v0, 0x7f040e40

    invoke-static {v2, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KEM;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/profile/fragment/UserDetailFragment;->AWJ(LX/01sB;)V

    :cond_0
    return-void
.end method

.method public final synthetic AlU()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AsZ(Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KEM;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->AsZ(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic E8Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8S()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0KEM;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/02pV;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final EHI()Z
    .locals 1

    iget-boolean v0, p0, LX/0KEM;->A0B:Z

    return v0
.end method

.method public final GRU()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0KEM;->A01(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final Gnq()LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v0, p0, LX/0KEM;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0IKp;->A00:LX/0IKz;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKp;

    invoke-static {v2, v0}, LX/0ILL;->A00(LX/03wN;LX/0IKp;)V

    return-object v2
.end method

.method public final H6e()V
    .locals 1

    iget-object v0, p0, LX/0KEM;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->H6e()V

    :cond_0
    return-void
.end method

.method public final Hez()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HhR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hsv(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0KEM;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/profile/fragment/UserDetailFragment;->Hsv(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0KEM;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final getZeroBannerSupport()LX/04IP;
    .locals 1

    sget-object v0, LX/04IP;->A03:LX/04IP;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0KEM;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0KEM;->A01(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x199203f3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0KEM;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0hMn;

    iget-object v0, p0, LX/0KEM;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/0KEM;->A09:LX/0Jq6;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const v3, 0x7f0b45dd

    invoke-virtual {v0, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v1, p0, LX/0KEM;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    :goto_0
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/08Z1;

    invoke-direct {v1, v0}, LX/08Z1;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "profile_switch"

    invoke-virtual {v1, v0}, LX/08Z1;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d700006011L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v0, 0x7

    new-instance v3, LX/0GrE;

    invoke-direct {v3, p0, v0}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ProfileWithMenuFragment.initPaymentSettings"

    const/16 v1, 0x153

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v2, v0, v3, v5}, LX/025n;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const v0, -0x582cfb96

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v8

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "profile_with_menu"

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BM6;->A0f:Z

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v2, p0, LX/0KEM;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x238d40f6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v1

    const v0, 0x7f0e06cb

    invoke-virtual {v1, p1, p2, v0}, LX/01sH;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, 0x624c7f6d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const v0, 0x7f0e06cb

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x739f6cc9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v3, p0, LX/0KEM;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0hMn;

    iget-object v0, p0, LX/0KEM;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/0KEM;->A09:LX/0Jq6;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    const v0, 0x38011

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D24;

    iget-object v1, p0, LX/0KEM;->A05:LX/0LHE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D24;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, 0x609d3594

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x2ebe579d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0KEM;->A01:Landroid/view/View;

    invoke-static {v0}, LX/024d;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KEM;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0KEM;->A00:Landroid/view/View;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x722c8c0d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    const v0, -0x26a31a4a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v3, p0, LX/0KEM;->A08:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f380001559bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04us;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const v0, -0x1e5ca515

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x41af3d09

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v4, p0, LX/0KEM;->A08:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0KEM;->A01(Ljava/lang/Integer;Z)V

    :cond_0
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f380001559bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04us;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    const v0, 0x68574dcf

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x1e99befa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0KEM;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0S:LX/0IXM;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0IXM;->A01:LX/0KEM;

    :cond_0
    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U:LX/0IWN;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0IWN;->A00:LX/0KEM;

    :cond_1
    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0t:LX/01T8;

    if-eqz v0, :cond_2

    iput-object p0, v0, LX/01T8;->A00:LX/0KEM;

    :cond_2
    iget-object v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b:LX/01S3;

    if-eqz v0, :cond_3

    iput-object p0, v0, LX/01S3;->A00:LX/0KEM;

    :cond_3
    invoke-static {p0}, LX/0KEM;->A00(LX/0KEM;)V

    const v0, 0x5ef620a1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x4d6c604f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0KEM;->A01(Ljava/lang/Integer;Z)V

    const v0, -0x1e398a93

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, LX/0KEM;->A06:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    :cond_0
    const v3, 0x7f0b45dd

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v5, p0, LX/0KEM;->A08:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0KEM;->A00:Landroid/view/View;

    :cond_1
    const/16 v0, 0x9e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0LHF;->A00:LX/0LHC;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x4f0c6df1    # 2.3560154E9f

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    invoke-static {v6}, LX/00rP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7bc8ab4

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x678c97fd    # 1.32787E24f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FMV;

    invoke-direct {v0, v1}, LX/0FMV;-><init>(LX/08lS;)V

    invoke-static {v0, v6}, LX/0OQ7;->A00(LX/0FMV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v6, v2}, LX/0QLE;->A01(LX/07B9;Lcom/instagram/common/session/UserSession;Z)V

    :cond_2
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2}, LX/0KEM;->A01(Ljava/lang/Integer;Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0KEM;->A00:Landroid/view/View;

    if-nez v0, :cond_7

    :cond_4
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/02pV;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xff

    invoke-static {v0, v2}, LX/024d;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, -0x6f3ca05d

    invoke-static {v2, v3, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3acf212e

    invoke-static {v2, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iput-object v2, p0, LX/0KEM;->A01:Landroid/view/View;

    :cond_5
    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0War;

    invoke-direct {v0, p1, p0}, LX/0War;-><init>(Landroid/view/View;LX/0KEM;)V

    invoke-static {p1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_6
    return-void

    :cond_7
    invoke-static {v0, v2}, LX/07sq;->A0q(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
