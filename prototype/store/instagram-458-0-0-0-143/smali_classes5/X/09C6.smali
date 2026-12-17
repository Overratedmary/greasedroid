.class public final LX/09C6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWF;


# static fields
.field public static A0J:LX/1aXn;

.field public static final A0K:LX/0Gpm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/07An;

.field public final A03:LX/0Tnm;

.field public final A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A05:LX/02qn;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Mar;

.field public final A08:LX/06zW;

.field public final A09:LX/08GX;

.field public final A0A:LX/075d;

.field public final A0B:LX/098c;

.field public final A0C:LX/01s8;

.field public final A0D:LX/071l;

.field public final A0E:LX/071j;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0pIE;

    invoke-direct {v0, v1}, LX/0pIE;-><init>(I)V

    sput-object v0, LX/09C6;->A0J:LX/1aXn;

    const-string v1, "seen_clips_quick_send_window"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/09C6;->A0K:LX/0Gpm;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/02qn;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GX;LX/075d;LX/098c;LX/01s8;LX/071l;LX/071j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    new-instance v1, LX/06zW;

    move-object/from16 v11, p7

    invoke-direct {v1, v11}, LX/06zW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v15, p6

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    move-object/from16 v16, p3

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v10, p8

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v9, p9

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v13, p4

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v7, p12

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v5, p14

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    move-object/from16 v6, p13

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v8, p11

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v4, p15

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v3, p16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v2, p17

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v14, LX/09C6;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v15, v14, LX/09C6;->A05:LX/02qn;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/09C6;->A00:Landroid/content/Context;

    move-object/from16 v0, p10

    iput-object v0, v14, LX/09C6;->A0A:LX/075d;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/09C6;->A02:LX/07An;

    iput-object v10, v14, LX/09C6;->A07:LX/0Mar;

    iput-object v9, v14, LX/09C6;->A09:LX/08GX;

    iput-object v13, v14, LX/09C6;->A03:LX/0Tnm;

    iput-object v7, v14, LX/09C6;->A0C:LX/01s8;

    iput-object v5, v14, LX/09C6;->A0E:LX/071j;

    iput-object v6, v14, LX/09C6;->A0D:LX/071l;

    iput-object v11, v14, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v14, LX/09C6;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v14, LX/09C6;->A08:LX/06zW;

    iput-object v8, v14, LX/09C6;->A0B:LX/098c;

    iput-object v4, v14, LX/09C6;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/09C6;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/09C6;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, v14, LX/09C6;->A0I:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/09QR;LX/09C6;LX/0Di8;Ljava/lang/String;Ljava/lang/String;Z)LX/0DiI;
    .locals 19

    move-object/from16 v11, p2

    iget-object v0, v11, LX/09C6;->A00:Landroid/content/Context;

    move-object/from16 v18, v0

    move-object/from16 v1, p3

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x588d2d4f

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/09C6;->A0D:LX/071l;

    iget-object v12, v0, LX/071l;->A01:Ljava/lang/String;

    iget-object v10, v11, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/09C6;->A07:LX/0Mar;

    iget-object v0, v11, LX/09C6;->A0C:LX/01s8;

    move-object/from16 v17, v0

    iget-object v14, v11, LX/09C6;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    iget-object v4, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x62cc98b7

    invoke-interface {v13, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x77ce92d8

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_12

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x597a051

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    :goto_3
    iget-object v6, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual/range {v17 .. v17}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v2, v5, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 p0, p1

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0DiE;->A00:LX/0DiF;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/4 v13, 0x1

    if-eqz v1, :cond_9

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x34

    new-instance v14, LX/0T4w;

    invoke-direct {v14, v0}, LX/0T4w;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-static {v15, v14, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v13, :cond_9

    sget-object v1, LX/03Yl;->A0t:LX/03Yl;

    :goto_4
    invoke-static/range {v18 .. v18}, LX/0AhR;->A00(Landroid/content/Context;)F

    move-result v14

    sget-object v0, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v0, v9, v10, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v1

    const/16 v13, 0xd1b

    move-object/from16 v0, v16

    invoke-interface {v0, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v13, v1, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.blend_id"

    invoke-virtual {v13, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.clips_viewer_source"

    invoke-virtual {v13, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "DirectShareSheetConstants.chaining_session_id"

    invoke-virtual {v13, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.search_context"

    invoke-virtual {v13, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v9}, LX/0DiI;->A08(LX/0Mar;)V

    invoke-virtual/range {p0 .. p0}, LX/09QR;->A0K()I

    move-result v2

    const-string v0, "DirectShareSheetConstants.media_index"

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectShareSheetConstants.parent_content_id"

    invoke-virtual {v13, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.scale_factor"

    invoke-virtual {v13, v0, v14}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "DirectShareSheetConstants.starting_clips_media_id"

    invoke-virtual {v13, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.starting_clips_ranking_info_token"

    invoke-virtual {v13, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "DirectShareSheetFragment.viewer_session_id"

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v2, p4

    if-eqz p4, :cond_5

    const-string v0, "DirectShareSheetConstants.product_entry_point"

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v11, v1, LX/0DiI;->A02:LX/0PWF;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0DiI;->A04:LX/00I0;

    :cond_6
    iget-boolean v0, v5, LX/04Ic;->A19:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x434

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060O;

    invoke-virtual {v0, v13, v10, v2}, LX/060O;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05eX;)V

    :cond_7
    move-object/from16 v2, p5

    if-eqz p5, :cond_8

    const-string v0, "DirectShareSheetConstants.prioritized_thread_key"

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x1da

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p6

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1

    :cond_9
    iget-boolean v13, v5, LX/04Ic;->A19:Z

    if-eqz v13, :cond_b

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v14, LX/0eGP;->A00:LX/0ncn;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v14, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGP;

    invoke-static {v0}, LX/00p9;->A0h(LX/0eGP;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    goto/16 :goto_4

    :cond_b
    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x187b022b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v14, 0x18

    new-instance v0, LX/0STX;

    invoke-direct {v0, v14}, LX/0STX;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x5ab0b6a6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MmO;

    invoke-direct {v0, v1}, LX/0MmO;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x36bc50b0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_d

    :cond_c
    :goto_5
    sget-object v1, LX/03Yl;->A0V:LX/03Yl;

    goto/16 :goto_4

    :cond_d
    if-eqz v13, :cond_a

    goto :goto_5

    :cond_e
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    new-instance v2, LX/0MDe;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    new-instance v2, LX/0MDf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v13, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0DiD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_7

    :cond_15
    move-object v1, v2

    :goto_7
    invoke-interface {v13, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;LX/09C6;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 61

    sget-object v0, LX/0W4I;->A08:LX/0W4I;

    invoke-static {v0}, LX/0VtH;->A00(LX/0W4I;)LX/0VtH;

    move-result-object v2

    const-string v1, "screenshot_reshare_reels_share_sheet_entrypoint"

    move-object/from16 v41, p5

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    const/16 v27, 0x0

    move-object/from16 v26, v27

    if-nez v28, :cond_0

    move-object/from16 v26, v2

    :cond_0
    move-object/from16 v3, p2

    iget-object v6, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_18

    const-string v8, "ig4a-instagram-schema"

    const v4, 0x6f8be9e7

    invoke-virtual {v6, v4, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v25, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v4, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Di8;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v36, p3

    move-object/from16 v2, p4

    move-object/from16 v42, p6

    move/from16 v15, p7

    move-object v9, v3

    move-object/from16 v10, v36

    move-object v11, v2

    move-object v12, v0

    move-object/from16 v13, v41

    move-object/from16 v14, v42

    invoke-static/range {v9 .. v15}, LX/09C6;->A00(LX/04Ic;LX/09QR;LX/09C6;LX/0Di8;Ljava/lang/String;Ljava/lang/String;Z)LX/0DiI;

    move-result-object v7

    invoke-static {v6}, LX/06vl;->A1a(LX/06oj;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.is_ig_story_reshare_disabled"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v10, LX/09QR;->A0J:LX/00I0;

    const/4 v4, -0x1

    if-eqz v0, :cond_2e

    iget v0, v0, LX/00I0;->A0B:I

    move/from16 v24, v0

    if-le v0, v4, :cond_2

    invoke-virtual {v7, v0}, LX/0DiI;->A03(I)V

    :cond_2
    :goto_0
    iget-object v0, v2, LX/09C6;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v35, v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v0, :cond_3

    invoke-static/range {v23 .. v23}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v9, v7, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.starting_tray_unit_id"

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v9, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    const v5, 0xfffa70d

    invoke-virtual {v6, v5, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    move-object/from16 v0, v25

    invoke-direct {v4, v0, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0MDj;

    invoke-direct {v5, v4, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v2, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/09C6;->A07:LX/0Mar;

    move-object/from16 v60, v4

    invoke-interface/range {v60 .. v60}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v2, LX/09C6;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, 0x72d549b6

    invoke-interface {v12, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_2c

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_4

    move-object v13, v10

    :cond_4
    :goto_1
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_2b

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8116e100087bdaL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v15, v13, LX/06Si;->A01:LX/08lS;

    const v4, -0x7ac13958

    invoke-interface {v15, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v11, 0x35

    new-instance v10, LX/0T4w;

    invoke-direct {v10, v11}, LX/0T4w;-><init>(I)V

    invoke-static {v12, v10}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2a

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    const v10, 0x651874e

    invoke-interface {v15, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    const v10, 0x5a7510f

    invoke-interface {v15, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-long v10, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    const v10, 0x3c800918

    invoke-interface {v12, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v10, LX/00jS;

    invoke-direct {v10, v12}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v0, v10}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_5
    new-instance v10, LX/0OuS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/0OuS;->A00:J

    move-object/from16 v4, v16

    iput-object v4, v10, LX/0OuS;->A02:Ljava/lang/Long;

    iput-object v14, v10, LX/0OuS;->A01:Ljava/lang/Long;

    iput-object v11, v10, LX/0OuS;->A04:Ljava/lang/Long;

    iput-object v12, v10, LX/0OuS;->A03:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v18

    invoke-interface {v4, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OnF;

    const-wide/16 v33, 0x0

    const-string v32, ""

    new-instance v11, LX/0HGO;

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    invoke-direct/range {v29 .. v34}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    new-instance v5, LX/0Pyp;

    move-object/from16 v4, v17

    invoke-direct {v5, v12, v10, v11, v4}, LX/0Pyp;-><init>(LX/0OnF;LX/0OuS;LX/0HGO;Ljava/lang/String;)V

    sget-object v4, LX/0Pvi;->A00:LX/0Pvi;

    new-instance v10, LX/0Noi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Noi;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v4, v10, LX/0Noi;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0dF6;->A03:LX/0dF6;

    iput-object v4, v10, LX/0Noi;->A00:LX/0dF6;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Ovj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Ovj;->A00:LX/0Noi;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0DiI;->A00:LX/0PZI;

    :goto_6
    const v12, -0x13e45885

    invoke-virtual {v6, v12, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v25

    invoke-direct {v5, v4, v12, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Dic;

    invoke-direct {v4, v5, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v4}, LX/09C6;->A04(LX/09C6;LX/0Dic;)Z

    move-result v22

    iget-object v4, v2, LX/09C6;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object v15, v4

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    invoke-static {v4}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v11

    new-instance v21, LX/0DjA;

    move-object/from16 v12, p0

    move-object/from16 v5, v21

    move-object/from16 v4, v41

    invoke-direct {v5, v12, v10, v2, v4}, LX/0DjA;-><init>(Landroid/view/View;LX/0Noi;LX/09C6;Ljava/lang/String;)V

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v0}, LX/0DJs;-><init>(LX/01za;)V

    move-object/from16 v4, v21

    iput-object v4, v5, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    move/from16 v4, v22

    iput-boolean v4, v5, LX/0DJs;->A1K:Z

    invoke-static {v15}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v12

    invoke-virtual {v7}, LX/0DiI;->A02()V

    if-eqz v28, :cond_26

    sget-object v4, LX/0DjC;->A0f:LX/0DjC;

    invoke-virtual {v7, v4}, LX/0DiI;->A04(LX/0DjC;)V

    iget-object v14, v7, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v4, 0xe6

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_7
    invoke-virtual/range {v35 .. v35}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v20

    if-eqz v20, :cond_7

    const/16 v43, 0x0

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v14, v7, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v4, "DirectShareSheetConstants.show_external_row_only"

    invoke-virtual {v14, v4, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v46, 0x3e19999a    # 0.15f

    if-eqz v12, :cond_6

    move-object v13, v12

    check-cast v13, LX/02wT;

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v13, LX/02wT;->A0T:Ljava/lang/Float;

    iput-boolean v1, v13, LX/02wT;->A0l:Z

    iget-object v4, v13, LX/02wT;->A0F:LX/0DKA;

    if-eqz v4, :cond_5

    iput-boolean v1, v4, LX/0DKA;->A0P:Z

    :cond_5
    iput-boolean v1, v13, LX/02wT;->A0i:Z

    iput-boolean v1, v13, LX/02wT;->A0o:Z

    :cond_6
    :goto_8
    invoke-virtual {v7, v9}, LX/0DiI;->A0F(Z)V

    iget-object v13, v7, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v4, "DirectShareSheetConstants.is_ig_story_reshare_disabled"

    invoke-virtual {v13, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0DiI;->A01()V

    const/high16 v47, -0x80000000

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move/from16 v48, v9

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    move/from16 v56, v1

    move/from16 v57, v9

    move/from16 v58, v9

    move/from16 v59, v9

    invoke-static/range {v43 .. v59}, LX/0mOm;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    :cond_7
    if-eqz v11, :cond_8

    iget-object v4, v11, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    move-result-object v13

    sget-object v4, LX/00la;->A02:LX/00la;

    invoke-virtual {v13, v4}, LX/00la;->A00(LX/00la;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v36

    invoke-static {v4, v12}, LX/09C6;->A03(LX/09QR;LX/02wS;)Z

    move-result v13

    const/4 v4, 0x1

    if-eqz v13, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    const v19, 0x3f28f5c3    # 0.66f

    if-eqz v4, :cond_19

    invoke-virtual {v7, v9}, LX/0DiI;->A0F(Z)V

    invoke-virtual {v7}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v13

    if-eqz v26, :cond_a

    move-object/from16 v4, v26

    invoke-virtual {v4, v13}, LX/0VtH;->A04(LX/000X;)V

    :cond_a
    if-eqz v10, :cond_b

    iget-object v14, v13, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v7, 0x5

    new-instance v4, LX/0JBz;

    invoke-direct {v4, v10, v7}, LX/0JBz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, LX/00lb;->A06(LX/000D;)V

    :cond_b
    iput-object v13, v5, LX/0DJs;->A0X:LX/0saZ;

    move/from16 v4, v19

    iput v4, v5, LX/0DJs;->A02:F

    if-eqz v11, :cond_c

    invoke-virtual {v11, v13, v5, v9, v9}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    :cond_c
    if-eqz v12, :cond_d

    :goto_9
    if-eqz v10, :cond_d

    iget-object v4, v10, LX/0Noi;->A01:Ljava/lang/Long;

    if-nez v4, :cond_d

    iget-object v4, v10, LX/0Noi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iput-object v4, v10, LX/0Noi;->A01:Ljava/lang/Long;

    iget-object v9, v10, LX/0Noi;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v7, LX/0OeU;->A05:LX/0OeU;

    move-object/from16 v5, v27

    invoke-interface {v9, v7, v5, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const v9, 0x4498637d

    invoke-virtual {v6, v9, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v25

    invoke-direct {v5, v4, v9, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0E4o;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2, v4}, LX/09C6;->A02(LX/09C6;LX/0E4o;)V

    if-nez v28, :cond_10

    invoke-virtual/range {v36 .. v36}, LX/09QR;->A0K()I

    move-result v10

    iget-object v4, v2, LX/09C6;->A0D:LX/071l;

    iget-object v9, v4, LX/071l;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/09C6;->A0E:LX/071j;

    invoke-static {v6}, LX/0DEt;->A00(LX/06oj;)LX/0DEv;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object v37

    iget-object v8, v5, LX/071j;->A0A:LX/01s8;

    move-object/from16 v4, v35

    iget-object v7, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    iget-boolean v4, v3, LX/04Ic;->A19:Z

    const/4 v12, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v4

    iget-object v4, v4, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ep7;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0mBz;->A00(LX/0Ep7;)LX/03wN;

    move-result-object v12

    :cond_e
    const/16 v4, 0x23a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v4, v60

    invoke-static {v3, v0, v4, v13}, LX/0DFp;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)LX/08Gd;

    move-result-object v13

    invoke-interface {v13, v10}, LX/08Gd;->HJt(I)V

    move-object v4, v13

    check-cast v4, LX/03Cj;

    iput-object v9, v4, LX/03Cj;->A1o:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-interface {v13, v12}, LX/0Mci;->HEw(LX/03wN;)LX/08Gd;

    :cond_f
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v60

    invoke-static {v0, v13, v4, v9}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    sget-object v28, LX/0E5o;->A00:LX/0E5o;

    iget-object v4, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v29, p1

    move-object/from16 v30, v60

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v23

    move-object/from16 v45, v7

    move-object/from16 v46, v5

    move-object/from16 v47, v11

    move/from16 v48, v24

    invoke-virtual/range {v28 .. v48}, LX/0E5o;->A01(LX/0LIP;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0FdX;Lcom/instagram/search/common/analytics/SearchContext;LX/01s8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    invoke-static {v6}, LX/00s5;->A00(LX/08lS;)LX/00s6;

    move-result-object v4

    invoke-static {v4}, LX/00s7;->A00(LX/00s6;)Z

    move-result v4

    const-string v8, ""

    if-eqz v4, :cond_12

    invoke-static {v6}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v4

    invoke-static {v4}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    move-object v7, v8

    :cond_11
    invoke-virtual {v6}, LX/06oj;->A75()Z

    move-result v5

    move-object/from16 v4, v60

    invoke-static {v4, v0, v7, v5}, LX/0Jin;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_12
    invoke-static {v6}, LX/02r7;->A00(LX/08lS;)LX/02r8;

    move-result-object v4

    invoke-static {v4}, LX/02r9;->A00(LX/02r8;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v6}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v4

    invoke-static {v4}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    move-object v9, v8

    :cond_13
    iget-object v4, v6, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    :cond_14
    move-object v10, v8

    :cond_15
    invoke-virtual {v6}, LX/06oj;->A75()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v4, 0x1c5

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v5, v60

    move-object v6, v0

    invoke-static/range {v5 .. v10}, LX/0OH7;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v2, LX/09C6;->A0E:LX/071j;

    sget-object v0, LX/0JHk;->A00:LX/0S7X;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHk;

    if-eqz v0, :cond_17

    invoke-static {v0, v4}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v4

    new-instance v0, LX/0E9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0E9k;->A00:Z

    iput-object v0, v4, LX/0DBR;->A0A:LX/0E9k;

    :cond_17
    iget-object v2, v2, LX/09C6;->A0A:LX/075d;

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/075d;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/075d;->A03(LX/075d;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_18
    return-void

    :cond_19
    if-eqz v12, :cond_d

    move-object/from16 v4, v36

    invoke-static {v4, v12}, LX/09C6;->A03(LX/09QR;LX/02wS;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v7, v9}, LX/0DiI;->A0F(Z)V

    invoke-virtual {v7}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v11

    if-eqz v26, :cond_1a

    move-object/from16 v4, v26

    invoke-virtual {v4, v11}, LX/0VtH;->A04(LX/000X;)V

    :cond_1a
    if-eqz v10, :cond_1b

    iget-object v9, v11, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v7, 0x5

    new-instance v4, LX/0JBz;

    invoke-direct {v4, v10, v7}, LX/0JBz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, LX/00lb;->A06(LX/000D;)V

    :cond_1b
    iput-object v11, v5, LX/0DJs;->A0X:LX/0saZ;

    move/from16 v4, v19

    iput v4, v5, LX/0DJs;->A02:F

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    invoke-virtual {v5, v15, v11}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_9

    :cond_1c
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v18

    invoke-virtual {v12, v4}, LX/02wS;->A0l(Ljava/lang/Integer;)V

    iget-object v4, v2, LX/09C6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0sA8;

    const/4 v13, 0x0

    if-eqz v14, :cond_1f

    iget-object v4, v2, LX/09C6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P8d;

    if-eqz v11, :cond_1f

    invoke-virtual/range {v35 .. v35}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v4

    if-nez v4, :cond_1f

    sget-object v5, LX/08CQ;->A00:LX/08CQ;

    invoke-static {v6}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v4

    invoke-static {v4}, LX/00I3;->A00(LX/00I2;)I

    move-result v4

    invoke-virtual {v5, v3, v4}, LX/08CQ;->A02(LX/04Ic;I)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v5, v3, v0}, LX/08CQ;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v15, v0}, LX/08tl;->A08(Landroid/content/Context;LX/07Dc;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v16, 0x8114080015700fL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v16

    invoke-interface {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, LX/04Ic;->A12()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v5, v3, LX/04Ic;->A0c:LX/04c8;

    if-eqz v5, :cond_1d

    sget-object v4, LX/04c8;->A0E:LX/04c8;

    if-ne v5, v4, :cond_1e

    :cond_1d
    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x81140800167010L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    invoke-virtual {v12, v14}, LX/02wS;->A0f(LX/0sA8;)V

    move-object v4, v12

    check-cast v4, LX/02wT;

    iput-object v11, v4, LX/02wT;->A0L:LX/0P8d;

    const/4 v13, 0x1

    iput-boolean v1, v4, LX/02wT;->A0c:Z

    iput-boolean v1, v4, LX/02wT;->A1G:Z

    iget-object v5, v7, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v4, "DirectShareSheetConstants.sync_carousel_index_with_media_state"

    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v5, v2, LX/09C6;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v20, :cond_20

    const/4 v9, 0x1

    if-eqz v13, :cond_21

    :cond_20
    const/4 v9, 0x0

    :cond_21
    new-instance v5, LX/0DJw;

    move-object/from16 v4, v18

    invoke-direct {v5, v4, v1, v1, v9}, LX/0DJw;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v12, v5}, LX/02wS;->A0a(LX/0DJw;)V

    new-instance v9, LX/0oac;

    move-object/from16 v4, v21

    invoke-direct {v9, v4, v12, v13}, LX/0oac;-><init>(LX/0sAY;LX/02wS;Z)V

    move-object v5, v12

    check-cast v5, LX/02wT;

    iput-object v9, v5, LX/02wT;->A0O:LX/0rnJ;

    move/from16 v4, v22

    iput-boolean v4, v5, LX/02wT;->A1A:Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v5, LX/02wT;->A0T:Ljava/lang/Float;

    invoke-virtual {v7}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v9

    if-eqz v26, :cond_22

    move-object/from16 v4, v26

    invoke-virtual {v4, v9}, LX/0VtH;->A04(LX/000X;)V

    :cond_22
    if-eqz v10, :cond_23

    iget-object v7, v9, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v5, 0x5

    new-instance v4, LX/0JBz;

    invoke-direct {v4, v10, v5}, LX/0JBz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/00lb;->A06(LX/000D;)V

    :cond_23
    invoke-virtual {v12, v9}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :cond_24
    move-object/from16 v4, v35

    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Float;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v46

    :goto_a
    iget-object v13, v2, LX/09C6;->A00:Landroid/content/Context;

    const v4, 0x7f136dd2

    invoke-static {v13, v4}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_25
    const/16 v46, 0x0

    goto :goto_a

    :cond_26
    sget-object v4, LX/0DjC;->A04:LX/0DjC;

    invoke-virtual {v7, v4}, LX/0DiI;->A04(LX/0DjC;)V

    goto/16 :goto_7

    :cond_27
    move-object/from16 v12, v27

    goto/16 :goto_5

    :cond_28
    move-object/from16 v11, v27

    goto/16 :goto_4

    :cond_29
    move-object/from16 v14, v27

    goto/16 :goto_3

    :cond_2a
    move-object/from16 v16, v27

    goto/16 :goto_2

    :cond_2b
    move-object/from16 v10, v27

    goto/16 :goto_6

    :cond_2c
    invoke-interface {v12, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_2d

    new-instance v10, LX/0MDh;

    move-object/from16 v4, v27

    invoke-direct {v10, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d
    move-object v13, v10

    invoke-interface {v12, v14, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_2e
    const/16 v24, -0x1

    goto/16 :goto_0
.end method

.method public static final A02(LX/09C6;LX/0E4o;)V
    .locals 8

    iget-object v6, p0, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, v6}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v2

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x42be0343

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DFx;

    invoke-direct {v0, v1}, LX/0DFx;-><init>(LX/08lS;)V

    const-string v5, "open_share_sheet"

    invoke-virtual {v2, v0, v6, v5}, LX/0CWz;->A06(LX/0DFx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x598f222e

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object p1, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v7, 0x606124c3

    invoke-interface {p1, v7, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/07UR;->A00(Lcom/instagram/common/session/UserSession;)LX/07UR;

    move-result-object v0

    invoke-virtual {v0, v6, v5, v1}, LX/07UR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0MDc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {p1, p0, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0MDd;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A03(LX/09QR;LX/02wS;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    check-cast p1, LX/02wT;

    iget-boolean v1, p1, LX/02wT;->A1F:Z

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00I0;->A4u:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-ne v1, v3, :cond_5

    :cond_1
    iget-object v0, p0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I0;->A13()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    return v3

    :cond_5
    return v4
.end method

.method public static final A04(LX/09C6;LX/0Dic;)Z
    .locals 4

    iget-object v3, p0, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0031;

    iget-object v0, p0, LX/09C6;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/09C6;->A09:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A01()V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x5

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x7cc20f2c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81059700021a24L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81059700011a23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Landroid/view/View;LX/0LIP;LX/04Ic;LX/09QR;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 48

    const/4 v5, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/09C6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v1

    iget-object v1, v1, LX/07HV;->A00:LX/01zy;

    const v4, 0x38232b76

    invoke-virtual {v1, v4}, LX/06e3;->markerStart(I)V

    move-object/from16 v9, p1

    if-eqz p7, :cond_2

    invoke-static {v8}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v1

    iget-object v2, v1, LX/07HV;->A00:LX/01zy;

    const-string v1, "SHARE_FIRED"

    invoke-virtual {v2, v4, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v6, v7, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_0

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x2081039300000e7eL    # 4.060669575436726E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    sub-long v26, v26, v1

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v1, v5

    aget v10, v1, v3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v11

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v10

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v11, v10, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v1, 0x34a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/0Dgb;->A01:LX/0Dgd;

    iget-object v10, v0, LX/09C6;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v21, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, LX/09C6;->A07:LX/0Mar;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v0, LX/09C6;->A02:LX/07An;

    sget-object v20, LX/03Yl;->A0V:LX/03Yl;

    iget-object v0, v0, LX/09C6;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move/from16 v25, v5

    move-object v12, v2

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-virtual/range {v11 .. v27}, LX/0Dgd;->A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03Yl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    sget-object v2, LX/09C6;->A0K:LX/0Gpm;

    sget-object v0, LX/0Okf;->A00:[LX/0Ngz;

    aget-object v1, v0, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v0

    iget-object v1, v0, LX/07HV;->A00:LX/01zy;

    const/4 v0, 0x2

    :goto_1
    invoke-virtual {v1, v4, v0}, LX/06e3;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/04yn;->A00:LX/04yn;

    const/16 v1, 0x1e3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "clipsShareButton"

    invoke-virtual {v10, v2, v1, v3}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v7, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A09:LX/08Gp;

    const/4 v13, 0x0

    if-ne v2, v1, :cond_3

    invoke-static {v8}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v0

    iget-object v1, v0, LX/07HV;->A00:LX/01zy;

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/09C6;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-eqz v1, :cond_4

    iget-object v5, v7, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_1

    iget-object v3, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_1

    invoke-static {v8}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v1

    iget-object v2, v1, LX/07HV;->A00:LX/01zy;

    const-string v1, "SHARE_FIRED"

    invoke-virtual {v2, v4, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v6, LX/0NQQ;->A01:LX/0NQQ;

    iget-object v1, v0, LX/09C6;->A02:LX/07An;

    iget-object v0, v0, LX/09C6;->A07:LX/0Mar;

    const-string v12, "clips_direct_share_sheet"

    move-object v7, v1

    move-object v9, v5

    move-object v10, v0

    move-object v11, v3

    invoke-virtual/range {v6 .. v12}, LX/0NQQ;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v12, v7, LX/04Ic;->A0h:LX/06oj;

    if-eqz v12, :cond_c

    iget-object v1, v12, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A2y:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    :goto_2
    const/16 v17, 0x0

    if-eqz v2, :cond_d

    invoke-static {v8}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v1

    iget-object v3, v1, LX/07HV;->A00:LX/01zy;

    const-string v1, "SHARE_FIRED"

    invoke-virtual {v3, v4, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CXz()LX/02gl;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    const-string v5, ""

    :cond_6
    iget-object v9, v0, LX/09C6;->A08:LX/06zW;

    iget-object v10, v0, LX/09C6;->A02:LX/07An;

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "image_url"

    invoke-virtual {v3, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "product_name"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v0, 0x9a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v14

    const-string v13, "com.bloks.www.bloks.cxf.cpdp.share_action.async"

    move-object/from16 v11, v17

    move-object v12, v11

    invoke-virtual/range {v9 .. v14}, LX/06zW;->A00(LX/07An;LX/0Qlm;LX/0PQP;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    const-string v1, "screenshot_reshare_reels_share_sheet_entrypoint"

    move-object/from16 v15, p5

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v1, v8}, LX/013Z;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v10, LX/0W4I;->A08:LX/0W4I;

    sget-object v18, LX/0Jhb;->A00:LX/0Jhb;

    iget-object v1, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_13

    iget v2, v1, LX/00I0;->A0B:I

    :goto_3
    iget-object v1, v0, LX/09C6;->A07:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, LX/0Jhb;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0W4I;Ljava/lang/String;I)LX/0mWj;

    move-result-object v11

    const/16 v2, 0xb

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v0, v2}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11, v1}, LX/0VtH;->A01(LX/0W4I;LX/0mWj;Lkotlin/jvm/functions/Function1;)LX/0VtH;

    move-result-object v10

    :goto_4
    invoke-static {v8}, LX/07HV;->A00(Lcom/instagram/common/session/UserSession;)LX/07HV;

    move-result-object v1

    iget-object v2, v1, LX/07HV;->A00:LX/01zy;

    const-string v1, "SHARE_FIRED"

    invoke-virtual {v2, v4, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_12

    iget v14, v1, LX/00I0;->A0B:I

    :goto_5
    iget-boolean v11, v7, LX/04Ic;->A19:Z

    if-eqz v12, :cond_e

    invoke-static {v12}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v1

    invoke-static {v1}, LX/016V;->A00(LX/016U;)Z

    move-result v1

    if-ne v1, v3, :cond_e

    const/4 v13, 0x1

    :cond_e
    if-eqz v11, :cond_f

    if-nez v13, :cond_f

    if-eqz v12, :cond_f

    iget-object v1, v6, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_11

    iget v13, v1, LX/00I0;->A0A:I

    :goto_6
    const/16 v2, 0x41

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, v12, v2}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14, v13}, LX/03BN;->A0B(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_f

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x81137c00006d7eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    move-object/from16 v33, v17

    :cond_10
    iget-object v12, v0, LX/09C6;->A03:LX/0Tnm;

    sget-object v2, LX/04qf;->A18:LX/04qf;

    new-instance v1, LX/07H6;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move/from16 v46, v5

    move/from16 v47, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v47}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v12, v1, v2, v7, v6}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    move v13, v14

    goto :goto_6

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_14
    move-object/from16 v10, v17

    goto/16 :goto_4

    :goto_7
    :try_start_0
    sget-object v1, LX/03mu;->A0l:LX/03mu;

    invoke-static {v8}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x2081109f00c35ea3L    # 4.072833091193494E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v2, LX/04qf;->A10:LX/04qf;

    new-instance v1, LX/07H6;

    move-object/from16 v16, v1

    move-object/from16 v33, v17

    invoke-direct/range {v16 .. v47}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v12, v1, v2, v7, v6}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, LX/09C6;->A0J:LX/1aXn;

    const-string v1, "clips_share_tap"

    invoke-interface {v2, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_8
    sget-object v5, LX/08PJ;->A00:LX/08PJ;

    iget-object v1, v0, LX/09C6;->A07:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_16

    sget-object v1, LX/09LS;->A0T:LX/09LS;

    :goto_9
    invoke-static {v5, v8, v1, v2, v11}, LX/08PJ;->A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V

    const/16 v23, 0x2

    new-instance v1, LX/0Pxh;

    move-object/from16 v20, p2

    move-object/from16 v21, p6

    move/from16 v24, p8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v22, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, LX/0Pxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v10, v1}, LX/0VtH;->A03(LX/0VtH;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_16
    sget-object v1, LX/09LS;->A0v:LX/09LS;

    goto :goto_9
.end method

.method public final GDQ(LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsShareNavigator_onSaveFromShareSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/09C6;->A0B:LX/098c;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-virtual {v1, p2, v0, p3, p4}, LX/098c;->A04(LX/00I0;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;I)V

    :cond_0
    return-void
.end method
