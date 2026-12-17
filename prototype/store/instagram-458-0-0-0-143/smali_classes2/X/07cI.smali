.class public final LX/07cI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgl;


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Fgl;

.field public final A03:LX/0rbt;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fgl;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07cI;->A02:LX/0Fgl;

    iput-object p1, p0, LX/07cI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07cI;->A00:LX/0Mar;

    iput-object p6, p0, LX/07cI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07cI;->A04:LX/0VUU;

    iput-object p4, p0, LX/07cI;->A03:LX/0rbt;

    return-void
.end method


# virtual methods
.method public final EfU(LX/06oj;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->EfU(LX/06oj;Ljava/lang/String;)V

    return-void
.end method

.method public final FOn(LX/06oj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1}, LX/0Fgl;->FOn(LX/06oj;)V

    return-void
.end method

.method public final GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v14, p3

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p4

    iget-object v3, v15, LX/00I0;->A2i:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string/jumbo v3, "sfplt_in_header"

    :cond_0
    const-string v2, "ig4a-instagram-schema"

    const v0, -0x3a709a8c

    invoke-virtual {v14, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6a3cc660

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0EYN;

    invoke-direct {v6, v0}, LX/0EYN;-><init>(LX/08lS;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/07cI;->A00:LX/0Mar;

    instance-of v5, v2, LX/01xI;

    const/4 v12, 0x0

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, LX/01xI;

    invoke-interface {v5, v6, v12}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v5

    invoke-virtual {v5}, LX/03wN;->A00()LX/02tg;

    move-result-object v18

    :goto_0
    iget-object v5, v15, LX/00I0;->A1M:LX/00J3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x3

    if-eq v6, v5, :cond_8

    const/16 v5, 0xc

    if-eq v6, v5, :cond_6

    const/16 v5, 0xf

    if-eq v6, v5, :cond_4

    const/16 v3, 0x14

    if-ne v6, v3, :cond_2

    const/16 v3, 0x41e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/07cI;->A01:Lcom/instagram/common/session/UserSession;

    const v3, -0x9da8ae9

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0xf1b3b29

    invoke-interface {v4, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v3, "ad_lwnf_follow_up_click_event"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v4, LX/06ua;

    invoke-direct {v4, v3, v2}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, LX/0etB;->A03:LX/0etB;

    const-string v2, "event_type"

    invoke-virtual {v4, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v3, 0xb

    new-instance v2, LX/0S94;

    invoke-direct {v2, v3}, LX/0S94;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0x42

    new-instance v2, LX/0BS7;

    invoke-direct {v2, v3}, LX/0BS7;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const/16 v2, 0x29

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    :goto_2
    iget-object v0, v0, LX/07cI;->A02:LX/0Fgl;

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object v2, v0

    move-object v3, v12

    move-object v4, v12

    move-object v5, v14

    move-object v6, v15

    move-object v7, v12

    move v10, v1

    invoke-interface/range {v2 .. v10}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const v2, -0x4396edbb

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/16 v5, 0x35f

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0F7M;

    iget-object v8, v0, LX/07cI;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v12

    iget-object v7, v15, LX/00I0;->A1M:LX/00J3;

    iget-object v5, v0, LX/07cI;->A03:LX/0rbt;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v24

    :cond_5
    iget v6, v15, LX/00I0;->A0E:I

    iget-boolean v5, v15, LX/00I0;->A4K:Z

    const v9, 0x2d8cd008

    invoke-interface {v4, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move/from16 v26, v6

    move/from16 v27, v5

    invoke-virtual/range {v16 .. v27}, LX/0F7M;->A0C(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00J3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_6
    new-instance v11, LX/02tg;

    invoke-direct {v11}, LX/02tg;-><init>()V

    iget v2, v15, LX/00I0;->A0m:I

    if-ltz v2, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v2, "recs_ix"

    invoke-static {v11, v3, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    const v2, 0x7afcce19

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/07cI;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v3, v2, v13}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v2, "feed/unhide_feed_post/"

    iput-object v2, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v3, "m_pk"

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x3c800918

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/00jS;

    invoke-direct {v2, v3}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v13, v2}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v2, "a_pk"

    invoke-virtual {v4, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v2, v0, LX/07cI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v2, LX/0GsW;->A00:LX/0GsX;

    invoke-virtual {v14, v13, v2}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_d

    check-cast v20, LX/0GsW;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    invoke-static/range {v10 .. v33}, LX/0GsY;->A01(Landroid/content/Context;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0aaW;LX/01Pa;LX/0GsW;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/02fl;

    goto/16 :goto_2

    :cond_8
    iget-object v5, v15, LX/00I0;->A2S:Ljava/lang/String;

    if-eqz v5, :cond_a

    const/16 v5, 0x35f

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0F7M;

    iget-object v11, v0, LX/07cI;->A01:Lcom/instagram/common/session/UserSession;

    const v5, 0x140fbc3d

    invoke-interface {v4, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v8, LX/0QZ3;

    invoke-direct {v8, v5}, LX/0QZ3;-><init>(LX/08lS;)V

    iget-object v10, v15, LX/00I0;->A2S:Ljava/lang/String;

    iget-object v7, v15, LX/00I0;->A2R:Ljava/lang/String;

    iget-object v5, v0, LX/07cI;->A03:LX/0rbt;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v25

    :goto_3
    iget v6, v15, LX/00I0;->A0E:I

    iget-boolean v5, v15, LX/00I0;->A4K:Z

    const v9, 0x2d8cd008

    invoke-interface {v4, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v21, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v27, v12

    move/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v3

    move-object/from16 v19, v11

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v29}, LX/0F7M;->A0B(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0QZ3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v12, v15, LX/00I0;->A2S:Ljava/lang/String;

    iput-object v12, v15, LX/00I0;->A2R:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    move-object/from16 v25, v12

    goto :goto_3

    :cond_a
    move-object/from16 v24, v12

    const/16 v5, 0x35f

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0F7M;

    iget-object v8, v0, LX/07cI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v15, LX/00I0;->A1M:LX/00J3;

    iget-object v5, v0, LX/07cI;->A03:LX/0rbt;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v24

    :cond_b
    iget v6, v15, LX/00I0;->A0E:I

    iget-boolean v5, v15, LX/00I0;->A4K:Z

    const v9, 0x2d8cd008

    invoke-interface {v4, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move/from16 v26, v6

    move/from16 v27, v5

    invoke-virtual/range {v16 .. v27}, LX/0F7M;->A0C(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00J3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_c
    move-object/from16 v18, v12

    goto/16 :goto_0

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 18

    move-object/from16 v10, p8

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v16, p10

    move/from16 v17, p11

    move-object/from16 v5, p2

    if-eqz p11, :cond_3

    if-eqz p2, :cond_3

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F7M;

    iget-object v6, v2, LX/07cI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/07cI;->A00:LX/0Mar;

    invoke-static {v5}, LX/0UcA;->A00(LX/06oj;)LX/0PG8;

    move-result-object v7

    iget-object v0, v2, LX/07cI;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {v5}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v8

    if-nez p8, :cond_0

    const-string/jumbo v10, "sfplt_in_header"

    :cond_0
    iget-object v0, v2, LX/07cI;->A03:LX/0rbt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v5}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v1

    instance-of v0, v4, LX/01xI;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/01xI;

    invoke-interface {v0, v1, v9}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v5

    :goto_1
    move-object v14, v9

    move-object v15, v9

    invoke-virtual/range {v3 .. v17}, LX/0F7M;->A0A(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PG8;LX/00I0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_1
    move-object v5, v9

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/07cI;->A02:LX/0Fgl;

    move-object v3, v0

    move-object v8, v12

    move-object v9, v13

    move-object v11, v10

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-object/from16 v10, p7

    move/from16 v12, p9

    move/from16 v15, p12

    move/from16 v16, p13

    invoke-interface/range {v3 .. v16}, LX/0Fgl;->GUC(LX/04xf;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-void
.end method

.method public final Gga()V
    .locals 1

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0}, LX/0Fgl;->Gga()V

    return-void
.end method

.method public final Ggm(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1}, LX/0Fgl;->Ggm(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GhA(LX/06oj;LX/08pJ;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2, p3}, LX/0Fgl;->GhA(LX/06oj;LX/08pJ;LX/00I0;)V

    return-void
.end method

.method public final Hi6(LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2, p3}, LX/0Fgl;->Hi6(LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Hi8(LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->Hi8(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2, p3}, LX/0Fgl;->Hj0(LX/08xV;LX/00I0;Ljava/lang/String;)V

    return-void
.end method

.method public final HjT(LX/06oj;LX/08pJ;LX/00I0;LX/0iI3;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LX/0Fgl;->HjT(LX/06oj;LX/08pJ;LX/00I0;LX/0iI3;Ljava/lang/String;)V

    return-void
.end method

.method public final HtK(LX/07uL;LX/0Bnl;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtK(LX/07uL;LX/0Bnl;)V

    return-void
.end method

.method public final HtM(LX/0b2o;LX/0Bnm;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtM(LX/0b2o;LX/0Bnm;)V

    return-void
.end method

.method public final HtQ(LX/00c1;LX/04ZT;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2, p3}, LX/0Fgl;->HtQ(LX/00c1;LX/04ZT;Z)V

    return-void
.end method

.method public final HtR(LX/02C0;LX/05Wr;)V
    .locals 1

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtR(LX/02C0;LX/05Wr;)V

    return-void
.end method

.method public final HtS(LX/04ET;LX/0H7M;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtS(LX/04ET;LX/0H7M;)V

    return-void
.end method

.method public final HtT(LX/0ZBH;LX/0Bnn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07cI;->A02:LX/0Fgl;

    invoke-interface {v0, p1, p2}, LX/0Fgl;->HtT(LX/0ZBH;LX/0Bnn;)V

    return-void
.end method
