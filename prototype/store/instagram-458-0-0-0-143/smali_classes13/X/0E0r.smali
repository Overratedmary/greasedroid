.class public final LX/0E0r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0TV2;

.field public final A02:LX/01xI;

.field public final A03:LX/0DRd;

.field public final A04:LX/0FR9;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:Landroidx/fragment/app/FragmentActivity;

.field public final A09:LX/0Mrk;

.field public final A0A:LX/0UhP;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;Lcom/instagram/common/session/UserSession;LX/0TV2;LX/01xI;LX/0DRd;LX/0FR9;LX/0UhP;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p9}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0E0r;->A07:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0E0r;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0E0r;->A04:LX/0FR9;

    iput-object p7, p0, LX/0E0r;->A03:LX/0DRd;

    iput-object p5, p0, LX/0E0r;->A01:LX/0TV2;

    iput-object p6, p0, LX/0E0r;->A02:LX/01xI;

    iput-object p3, p0, LX/0E0r;->A09:LX/0Mrk;

    iput-object p10, p0, LX/0E0r;->A05:Ljava/lang/String;

    iput-object p11, p0, LX/0E0r;->A06:Ljava/lang/String;

    iput-boolean p12, p0, LX/0E0r;->A0C:Z

    iput-boolean p13, p0, LX/0E0r;->A0B:Z

    iput-object p9, p0, LX/0E0r;->A0A:LX/0UhP;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0BT8;LX/0QXZ;Z)V
    .locals 19

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v0, LX/0BT8;->A05:LX/06H9;

    iget v5, v6, LX/06H9;->A04:I

    if-ne v5, v7, :cond_0

    iget v1, v6, LX/06H9;->A02:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v10, 0x0

    move-object/from16 v8, p0

    move-object/from16 v18, p3

    if-eqz v0, :cond_2

    move-object/from16 v0, v18

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2ce

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065200091f2bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    move-object/from16 v0, v18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x49334ecf

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x39e0955c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PHn;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/01sW;->A04:LX/01sW;

    invoke-static {v0, v1}, LX/0FSE;->A00(LX/01sW;LX/0PHn;)Z

    move-result v16

    const/16 v3, 0x2ce

    invoke-static {v4, v3}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_4

    iget v0, v6, LX/06H9;->A02:I

    if-ne v0, v7, :cond_4

    if-eqz v1, :cond_4

    if-eqz v16, :cond_4

    iget-object v0, v8, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810783000028ecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v14, v8, LX/0E0r;->A04:LX/0FR9;

    invoke-virtual {v14}, LX/0FR9;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, LX/0FR9;->A04()Ljava/lang/String;

    move-result-object v12

    const-string v0, "watch_history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    const/4 v13, 0x0

    if-eqz v12, :cond_14

    iget-object v0, v8, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "CARRERA"

    invoke-static {v0}, LX/0C92;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "{\"topic\":\""

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\"retrieval_type\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_15

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1E:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_1
    iget-object v9, v8, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v8, LX/0E0r;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v9}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v2

    move-object/from16 v0, v17

    iput-object v0, v2, LX/066d;->A1m:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1n:Ljava/lang/String;

    iget-boolean v1, v8, LX/0E0r;->A0B:Z

    iput-boolean v1, v2, LX/066d;->A35:Z

    invoke-static {v4}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A13:Ljava/lang/String;

    iget-boolean v0, v8, LX/0E0r;->A0C:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    const/4 v10, 0x1

    :cond_7
    iput-boolean v10, v2, LX/066d;->A3b:Z

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810baf00004269L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v7, v2, LX/066d;->A2E:Z

    :cond_8
    invoke-static {v9}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    if-eqz v11, :cond_9

    iput-object v11, v2, LX/066d;->A1E:Ljava/lang/String;

    invoke-virtual {v14}, LX/0FR9;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1B:Ljava/lang/String;

    invoke-virtual {v14}, LX/0FR9;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1D:Ljava/lang/String;

    iget-object v0, v14, LX/0FR9;->A05:LX/0FTB;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0FTB;->A00:LX/0CiK;

    invoke-static {v0}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v0, v0, LX/0D6v;->A01:LX/0FR3;

    :goto_2
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/066d;->A1C:Ljava/lang/String;

    iput-object v12, v2, LX/066d;->A16:Ljava/lang/String;

    invoke-virtual {v8, v2}, LX/0E0r;->A01(LX/066d;)V

    :cond_9
    invoke-static {v4, v3}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81065200091f2bL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v4, v3}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_d

    iget v0, v6, LX/06H9;->A02:I

    if-ne v0, v7, :cond_d

    if-eqz v1, :cond_d

    if-eqz v16, :cond_d

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810783000028ecL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-virtual/range {v18 .. v18}, LX/0QXZ;->A09()LX/0QK6;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/066d;->A1i:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/0QXZ;->A09()LX/0QK6;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/066d;->A1l:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/0QXZ;->A09()LX/0QK6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_c
    iput-object v13, v2, LX/066d;->A1j:Ljava/lang/String;

    :cond_d
    invoke-static {v4}, LX/0ArC;->A0N(LX/08lS;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_e

    invoke-static {v4, v3}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810652000a1f2cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/066d;->A3E:Z

    :cond_e
    const/16 v0, 0x2cf

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v4, v1, v0}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    iput-boolean v0, v2, LX/066d;->A2x:Z

    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v15, v0, v9}, LX/02yz;->A0m(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_f
    move-object v0, v13

    goto :goto_5

    :cond_10
    move-object v0, v13

    goto :goto_4

    :cond_11
    move-object v0, v13

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v14}, LX/0FR9;->A02()LX/0DY5;

    move-result-object v0

    iget-object v0, v0, LX/0DY5;->A0A:LX/0FR3;

    goto/16 :goto_2

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_14
    move-object v11, v13

    :cond_15
    const/16 v0, 0x2cf

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v15, :cond_16

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1F:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_1

    :cond_16
    if-eqz v9, :cond_17

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1G:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_1

    :cond_17
    if-eqz p4, :cond_18

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065200101f2eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1L:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_1

    :cond_19
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1J:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_1
.end method

.method public final A01(LX/066d;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/066d;->A3j:Z

    iget-object v0, p0, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8b000857b9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0E0r;->A04:LX/0FR9;

    iget-object v0, v0, LX/0FR9;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0E0r;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v3, p1, LX/066d;->A3C:Z

    :cond_1
    iget-object v0, p0, LX/0E0r;->A04:LX/0FR9;

    invoke-virtual {v0}, LX/0FR9;->A01()LX/0DTb;

    move-result-object v0

    iget-object v0, v0, LX/0DTb;->A0P:Ljava/lang/String;

    iput-object v0, p1, LX/066d;->A12:Ljava/lang/String;

    return-void
.end method

.method public final A02(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;)V
    .locals 6

    iget-object v5, p0, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x30006

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCh;

    iget-object v1, p0, LX/0E0r;->A08:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0TCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v3, v3, v3, v3}, LX/09Br;->A0E(IIII)V

    const v0, 0x3000b

    invoke-static {v5, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VJz;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v4, v3}, LX/0VJz;->A00(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;Ljava/lang/Integer;ZZ)LX/0QwY;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0E0r;->A09:LX/0Mrk;

    iput-object v0, v2, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v2}, LX/09Br;->A08()V

    iget-object v0, p0, LX/0E0r;->A04:LX/0FR9;

    invoke-virtual {v0}, LX/0FR9;->A02()LX/0DY5;

    return-void
.end method

.method public final A03(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;)V
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "discovery_chaining_config"

    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, p0, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, p0, LX/0E0r;->A08:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x260

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    iget-object v1, p0, LX/0E0r;->A07:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x328

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method
