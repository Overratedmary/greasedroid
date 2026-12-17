.class public final LX/06hV;
.super LX/00QF;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0Fin;

.field public final A03:LX/0Ncl;

.field public final A04:LX/06hR;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fin;LX/0Ncl;LX/06hR;Ljava/lang/String;LX/0VUU;LX/0VUU;)V
    .locals 10

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move-object v9, v6

    invoke-direct/range {v2 .. v9}, LX/00QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06hV;->A01:LX/0Mar;

    iput-object p5, p0, LX/06hV;->A04:LX/06hR;

    iput-object p4, p0, LX/06hV;->A03:LX/0Ncl;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/06hV;->A05:LX/0VUU;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/06hV;->A06:LX/0VUU;

    iput-object p3, p0, LX/06hV;->A02:LX/0Fin;

    const/16 v0, 0x11

    new-instance v1, LX/08dF;

    invoke-direct {v1, p0, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06hV;->A09:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/08dF;

    invoke-direct {v1, p0, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06hV;->A08:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/08dF;

    invoke-direct {v1, p0, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06hV;->A07:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/08dF;

    invoke-direct {v1, p0, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06hV;->A0B:LX/0VUU;

    const/16 v0, 0x12

    new-instance v1, LX/08dF;

    invoke-direct {v1, p0, v0}, LX/08dF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06hV;->A0A:LX/0VUU;

    return-void
.end method

.method public static A00(LX/08lS;LX/08Gd;Z)V
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x78715de4

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p1, v1}, LX/0Mbr;->H9M(I)LX/08Gd;

    :cond_0
    const/16 v0, 0x10

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x19798fe5

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1, v1}, LX/0Mbr;->HRy(Ljava/lang/String;)LX/08Gd;

    :cond_1
    const/16 v0, 0xf

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x4f591b0a

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, LX/0Mbr;->HLM(Z)LX/08Gd;

    invoke-interface {p1, p2}, LX/0Mbr;->HIc(Z)LX/08Gd;

    return-void
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/0Loj;LX/06oj;LX/0Mar;LX/06jL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 19

    const-string v9, "itas-android"

    const v2, 0x54d11c71

    move-object/from16 v6, p4

    invoke-virtual {v6, v2, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09di;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v6}, LX/02Yx;-><init>(LX/06oj;)V

    const-string v0, "invalidation"

    move-object/from16 v4, p5

    move-object/from16 v2, p3

    invoke-static {v2, v4, v1, v0}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    move/from16 v1, p15

    invoke-virtual {v0, v1}, LX/03Cj;->HKy(Z)LX/08Gd;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-interface {v0, v1}, LX/0Mcm;->HTo(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, LX/0Mcm;->HTp(Ljava/lang/Long;)LX/08Gd;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-interface {v0, v1}, LX/0Mcm;->HOw(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-interface {v0, v1}, LX/0Mcm;->HQv(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Cj;

    move-object/from16 v2, p9

    iput-object v2, v0, LX/03Cj;->A1z:Ljava/lang/String;

    move-object/from16 v10, p14

    invoke-interface {v1, v10}, LX/0Mbr;->HVF(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    invoke-static {v6}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    move-result-object v1

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/03C6;->A00(LX/02po;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcm;->HKX(Z)LX/08Gd;

    move-result-object v1

    move-object/from16 v17, p6

    move-object/from16 v0, v17

    iget-object v0, v0, LX/06jL;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcl;->HZu(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v11

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x10e895f0

    invoke-interface {v3, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v11, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LX/08Yv;->A0B()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcm;->HAA(I)LX/08Gd;

    move-result-object v5

    invoke-static {v6}, LX/08Gr;->A00(LX/06oj;)LX/00H9;

    move-result-object v0

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_1

    aget-object v1, v13, v11

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v3, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v5, LX/09dh;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v5

    invoke-interface {v3, v13, v5, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    move-object v15, v8

    :cond_7
    invoke-static {v15}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v0, v5

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1L:Ljava/lang/String;

    :cond_8
    move-object/from16 v1, p7

    move-object/from16 v0, p13

    invoke-direct {v7, v5, v4, v1, v0}, LX/06hV;->A06(LX/08Gd;LX/0Mar;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-direct {v7, v5}, LX/06hV;->A04(LX/08Gd;)V

    if-eqz p14, :cond_9

    const-string/jumbo v0, "replaced_slot_event"

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v7, LX/06hV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06jX;

    invoke-static {v6}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget-object v1, v0, LX/00I0;->A2h:Ljava/lang/String;

    invoke-virtual {v10}, LX/06jX;->A1E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcl;->Hby(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mcl;->HWK(Ljava/lang/String;)LX/08Gd;

    :cond_9
    move-object/from16 v10, p2

    invoke-virtual {v10}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-ne v1, v0, :cond_b

    iget-object v0, v7, LX/06hV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WB7;

    if-eqz v13, :cond_b

    invoke-static/range {v18 .. v18}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v1

    iget-object v0, v10, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v6, v0}, LX/0QRK;->A01(LX/06oj;I)LX/0QtK;

    move-result-object v12

    iget-object v11, v13, LX/0WB7;->A02:LX/02kA;

    const-string v1, "instagram_ad_pivots_insertion_skipped"

    iget-object v0, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    invoke-interface {v11}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_position"

    invoke-interface {v11, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    const-string v13, ""

    if-nez v1, :cond_a

    move-object v1, v13

    :cond_a
    const-string v0, "client_session_id"

    invoke-interface {v11, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v11, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v11, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v11, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "invalidation_reason"

    invoke-interface {v11, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v12, :cond_d

    iget v0, v12, LX/0QtK;->A00:I

    int-to-long v0, v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v11, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v11, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v11, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "hscroll_seed_media_author_igid"

    invoke-interface {v11, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v11, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v11, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    :cond_b
    const v0, 0x5d5864ff

    invoke-virtual {v6, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    const v0, 0x405cfea6

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/06hV;->A00(LX/08lS;LX/08Gd;Z)V

    invoke-direct {v7, v10, v5}, LX/06hV;->A02(LX/07pk;LX/08Gd;)V

    iget-object v0, v7, LX/06hV;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v17 .. v17}, LX/08Yv;->A0B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    const v2, 0x4662ac20

    invoke-virtual {v6, v2, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09dg;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-direct {v7, v1, v5, v2, v0}, LX/06hV;->A03(LX/04xf;LX/08Gd;LX/09dg;Ljava/lang/Integer;)V

    const v1, 0xf16f679

    invoke-virtual {v6, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v8, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09de;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v7, v5, v1, v0}, LX/06hV;->A07(LX/08Gd;LX/09de;Ljava/lang/Integer;)V

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A7t:LX/04Dh;

    iget-object v0, v7, LX/06hV;->A04:LX/06hR;

    iget-object v0, v0, LX/06hR;->A1F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v5, v2}, LX/08Gd;->AB8(LX/03wN;)V

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v6}, LX/02Yx;-><init>(LX/06oj;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-static {v0, v5, v4, v2, v1}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    return-void

    :cond_c
    iget-object v0, v10, LX/07pk;->A1C:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x4

    goto/16 :goto_5

    :cond_e
    const/4 v0, -0x1

    goto/16 :goto_4
.end method

.method private final A02(LX/07pk;LX/08Gd;)V
    .locals 8

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const-string v7, "itas-android"

    const v4, 0x71e45699

    invoke-virtual {v0, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09mn;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x700be315

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xb0c766

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/044f;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/04xf;->A0t:LX/04xf;

    invoke-virtual {v2}, LX/044f;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/044f;->A0A()LX/0Jwd;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_0
    sget-object v0, LX/04xf;->A0t:LX/04xf;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    sget-object v1, LX/04nM;->A0m:LX/04Dh;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04nM;->A16:LX/04Dh;

    invoke-virtual {v5}, LX/09mn;->A09()LX/09dk;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04nM;->A15:LX/04Dh;

    invoke-virtual {v5}, LX/09mn;->A09()LX/09dk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v2, LX/04nM;->A14:LX/04Dh;

    invoke-virtual {v5}, LX/09mn;->A09()LX/09dk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x8bcd7ad

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v4, v2, v3}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :goto_3
    invoke-interface {p2, v4}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v1, v0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    sget-object v1, LX/04nM;->A0m:LX/04Dh;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6r:LX/04Dh;

    invoke-virtual {p1}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    invoke-virtual {v0}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v3, "GAP_0"

    :cond_6
    invoke-virtual {v4, v1, v3}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04nM;->A16:LX/04Dh;

    invoke-virtual {p1}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v2, v0, LX/0QtK;->A04:LX/0tro;

    if-eqz v2, :cond_7

    const v1, -0x3e65aca7

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    int-to-long v0, v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6t:LX/04Dh;

    invoke-virtual {p1}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    invoke-virtual {v0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v3, LX/04Dg;->A8X:LX/04Dh;

    invoke-virtual {p1}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    invoke-virtual {v0}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v2

    const v1, -0x41ed21b2

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04Dg;->A6q:LX/04Dh;

    invoke-virtual {v4, v0, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    goto/16 :goto_3

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_8
    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/09mn;->A09()LX/09dk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Mcf;->HLO(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v2

    invoke-virtual {v5}, LX/09mn;->A09()LX/09dk;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {v2, v3}, LX/0Mcf;->HPT(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v5}, LX/09mn;->A09()LX/09dk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-interface {p2, v0}, LX/0Mcf;->HPV(I)LX/08Gd;

    return-void

    :cond_a
    sget-object v1, LX/04xf;->A0c:LX/04xf;

    goto/16 :goto_0

    :cond_b
    move-object v5, v3

    move-object v1, v3

    goto/16 :goto_0

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(LX/04xf;LX/08Gd;LX/09dg;Ljava/lang/Integer;)V
    .locals 19

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_10

    if-eqz p4, :cond_10

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    move-object/from16 v2, p1

    if-eq v2, v0, :cond_10

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v1, v6, -0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06hV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v5

    move-object/from16 v2, p2

    if-ltz v1, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07pk;

    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v1, "itas-android"

    const v0, -0x5d9ff300

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v15, LX/018G;->A00:LX/018G;

    const/16 v17, 0x1

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x37d94ffe

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v13

    array-length v11, v13

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v11, :cond_0

    aget-object v1, v13, v8

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    move-object v12, v7

    move-object v15, v7

    :cond_3
    invoke-static {v15}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_4

    iget-object v0, v4, LX/06hV;->A02:LX/0Fin;

    invoke-interface {v0, v9}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v12}, LX/0Mca;->HS8(Ljava/lang/String;)LX/08Gd;

    :cond_4
    if-eqz v17, :cond_5

    const/16 v0, 0x18

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/06hV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/06hV;->A02:LX/0Fin;

    invoke-interface {v0, v9}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mca;->H96(I)LX/08Gd;

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v8, v0, LX/03Cj;->A1N:Ljava/lang/String;

    :cond_6
    if-ltz v6, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_e

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pk;

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v1, "itas-android"

    const v0, -0x5d9ff300

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v13, LX/018G;->A00:LX/018G;

    const/4 v14, 0x1

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x37d94ffe

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v8, :cond_7

    aget-object v1, v9, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mca;->HBL(I)LX/08Gd;

    goto :goto_2

    :cond_a
    const/4 v14, 0x0

    move-object v11, v7

    move-object v13, v7

    :cond_b
    invoke-static {v13}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_c

    iget-object v0, v4, LX/06hV;->A02:LX/0Fin;

    invoke-interface {v0, v6}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2, v11}, LX/0Mca;->HS7(Ljava/lang/String;)LX/08Gd;

    :cond_c
    if-eqz v14, :cond_d

    const/16 v0, 0x18

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/06hV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/06hV;->A02:LX/0Fin;

    invoke-interface {v0, v6}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mca;->H95(I)LX/08Gd;

    :cond_d
    :goto_5
    if-eqz v5, :cond_e

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v5, v0, LX/03Cj;->A1M:Ljava/lang/String;

    :cond_e
    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mca;->HBM(I)LX/08Gd;

    :cond_f
    iget-object v0, v4, LX/06hV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x19

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mca;->HBJ(I)LX/08Gd;

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0Mca;->HBK(I)LX/08Gd;

    goto :goto_5
.end method

.method private final A04(LX/08Gd;)V
    .locals 3

    iget-object v2, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00lL;->A01(LX/02po;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcm;->HAm(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {v2}, LX/00lL;->A00(Lcom/instagram/common/session/UserSession;)LX/00lO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->HAn(Ljava/lang/String;)LX/08Gd;

    :cond_0
    return-void
.end method

.method private final A05(LX/08Gd;LX/06oj;LX/03An;)V
    .locals 7

    if-eqz p2, :cond_9

    const-string v6, "itas-android"

    const v3, -0x5cac4bd0

    invoke-virtual {p2, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09mq;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x12

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {v2, p2}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/046k;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    :cond_0
    const v0, 0x5d5864ff

    invoke-virtual {p2, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x405cfea6

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, p1, v0}, LX/06hV;->A00(LX/08lS;LX/08Gd;Z)V

    invoke-virtual {v3}, LX/09mq;->A09()LX/09dm;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    iget-object v0, p0, LX/06hV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-static {p2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-object v0, v1, LX/00I0;->A1h:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0Mbk;->H94(Ljava/lang/Double;)LX/08Gd;

    :cond_1
    iget-object v0, v1, LX/00I0;->A1g:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/0Mbk;->H93(Ljava/lang/Double;)LX/08Gd;

    :cond_2
    iget-object v0, v1, LX/00I0;->A2G:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, LX/0Mbk;->HXV(Ljava/lang/Long;)LX/08Gd;

    :cond_3
    :goto_1
    iget-object v5, p3, LX/03An;->A00:LX/07pk;

    invoke-direct {p0, v5, p1}, LX/06hV;->A02(LX/07pk;LX/08Gd;)V

    invoke-direct {p0, p1}, LX/06hV;->A04(LX/08Gd;)V

    iget-object v0, p3, LX/03An;->A02:LX/00tJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1L:Ljava/lang/String;

    :cond_4
    new-instance v6, LX/03wN;

    invoke-direct {v6}, LX/03wN;-><init>()V

    iget-object v0, p3, LX/03An;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v4, "hl_append_position_adjustment"

    int-to-long v2, v0

    iget-object v1, v6, LX/03wN;->A00:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p3, LX/03An;->A03:LX/06jL;

    iget v0, v0, LX/06jL;->A0A:I

    int-to-long v3, v0

    const-string/jumbo v2, "page_start_index"

    iget-object v1, v6, LX/03wN;->A00:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v6}, LX/08Gd;->AB8(LX/03wN;)V

    iget-object v3, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v0

    iget-object v2, p0, LX/06hV;->A01:LX/0Mar;

    iget-object v1, v5, LX/07pk;->A1C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/03q7;->A00(LX/0C6e;LX/03q7;)LX/0075;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0075;->A01:Ljava/lang/Integer;

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v2, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v1

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->H0T(LX/02tf;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v1, p3, LX/03An;->A00:LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/07Hx;

    iget-object v0, v0, LX/07Hx;->A00:LX/0rat;

    check-cast v0, LX/04Pa;

    iget-object v0, v0, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Mcd;->H9F(Ljava/lang/String;)LX/08Gd;

    goto/16 :goto_1
.end method

.method private final A06(LX/08Gd;LX/0Mar;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v2

    invoke-virtual {v2, p2, p4}, LX/03q7;->A05(LX/0C6e;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mbr;->HZm(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v2, p2}, LX/03q7;->A04(LX/0C6e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Gd;->HKL(Ljava/util/List;)V

    invoke-virtual {v2, p2}, LX/03q7;->A02(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A0h:Ljava/lang/Integer;

    invoke-virtual {v2, p2}, LX/03q7;->A03(LX/0C6e;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A0i:Ljava/lang/Integer;

    invoke-virtual {v2, p2, p3}, LX/03q7;->A06(LX/0C6e;Ljava/lang/Integer;)V

    return-void
.end method

.method private final A07(LX/08Gd;LX/09de;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/06hV;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/06hV;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_5

    iget-object v6, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6919f94c

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0Mcp;->H9C(Ljava/util/List;)LX/08Gd;

    :cond_1
    :goto_1
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v1, v4, -0x1

    iget-object v0, p0, LX/06hV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v3

    if-ltz v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v7, "itas-android"

    const v6, -0x6509aaf8

    invoke-virtual {v0, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mk;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mk;->A09()LX/09df;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v1}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, LX/0Mcp;->HBH(Ljava/util/List;)LX/08Gd;

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcp;->HBI(Ljava/lang/Integer;)LX/08Gd;

    :cond_3
    if-ltz v4, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v5, "itas-android"

    const v4, -0x6509aaf8

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mk;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mk;->A09()LX/09df;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v1}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, LX/0Mcp;->HBF(Ljava/util/List;)LX/08Gd;

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mcp;->HBG(Ljava/lang/Integer;)LX/08Gd;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v3, LX/09dd;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    if-eqz p2, :cond_5

    goto/16 :goto_1
.end method

.method private final A08(LX/06oj;LX/03An;LX/05nq;)V
    .locals 10

    const-string v4, "itas-android"

    const v3, 0x1f601506

    invoke-virtual {p1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09mm;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p1}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v0

    iget-object v7, p0, LX/06hV;->A01:LX/0Mar;

    invoke-static {v0, v7}, LX/00Y1;->A00(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/02Yx;

    invoke-direct {v3, p1}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v6, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v2, LX/043j;

    invoke-direct {v2, v6, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x45

    new-instance v1, LX/0BWG;

    invoke-direct {v1, v0}, LX/0BWG;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/043j;->A00:I

    const-string v0, "delivery"

    invoke-static {v2, v7, v3, v0}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Cj;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v2, p2, LX/03An;->A03:LX/06jL;

    iget-object v0, v2, LX/06jL;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcl;->HZu(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Mcm;->HF2(LX/05nq;)LX/08Gd;

    move-result-object v1

    invoke-static {v6}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    const/16 v0, 0x1c

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    const v0, 0x4f591b0a

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0}, LX/0Mbr;->HLM(Z)LX/08Gd;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v1, LX/0BS7;

    invoke-direct {v1, v0}, LX/0BS7;-><init>(I)V

    const v0, 0x405cfea6

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0}, LX/0Mbr;->HIc(Z)LX/08Gd;

    move-result-object v3

    invoke-virtual {v4}, LX/09mm;->A09()LX/09dj;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    move-result-object v5

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c0100014444L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06oe;->C3Y()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, LX/0Mcd;->HIM(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    iget-object v0, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06oe;->Dpm()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0Mcd;->Hbv(Ljava/util/List;)LX/08Gd;

    :cond_0
    iget-object v0, p2, LX/03An;->A00:LX/07pk;

    invoke-direct {p0, v0, v5}, LX/06hV;->A02(LX/07pk;LX/08Gd;)V

    invoke-direct {p0, v5}, LX/06hV;->A04(LX/08Gd;)V

    iget-boolean v0, p2, LX/03An;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v3, p2, LX/03An;->A07:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Fj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v5, v0}, LX/0Mcp;->HF1(Ljava/lang/String;)LX/08Gd;

    :cond_2
    new-instance v9, LX/03wN;

    invoke-direct {v9}, LX/03wN;-><init>()V

    iget v0, v2, LX/06jL;->A0A:I

    int-to-long v3, v0

    const-string/jumbo v2, "page_start_index"

    iget-object v1, v9, LX/03wN;->A00:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v9}, LX/08Gd;->AB8(LX/03wN;)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, p1}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v6, v5, v7, v0, v8}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v8

    goto :goto_2

    :cond_5
    move-object v0, v8

    goto :goto_1

    :cond_6
    move-object v0, v8

    goto :goto_0
.end method

.method private final A09(LX/06oj;LX/04Hf;LX/05A2;LX/06jL;Ljava/lang/String;IZ)V
    .locals 17

    move-object/from16 v10, p0

    iget-object v8, v10, LX/06hV;->A01:LX/0Mar;

    move-object/from16 v15, p5

    invoke-static {v8, v15}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03An;

    iget-object v7, v2, LX/03An;->A00:LX/07pk;

    invoke-virtual {v7}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A2D:Ljava/lang/String;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Cj;->HAB(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    move/from16 v1, p6

    invoke-interface {v0, v1}, LX/0Mcm;->HA9(I)LX/08Gd;

    move-result-object v1

    move-object/from16 v9, p3

    iget v0, v9, LX/05A2;->A04:I

    invoke-interface {v1, v0}, LX/0Mcm;->HAA(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/03An;->A03:LX/06jL;

    iget-object v0, v0, LX/06jL;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcl;->HZu(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v10, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    move-object/from16 v4, p4

    invoke-virtual {v4}, LX/08Yv;->A05()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v3, v0, v1}, LX/0Mcn;->HP3(J)LX/08Gd;

    move-result-object v3

    iget v0, v4, LX/06jL;->A08:I

    int-to-long v0, v0

    invoke-interface {v3, v0, v1}, LX/0Mcn;->HP4(J)LX/08Gd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mcm;->HKR(Z)LX/08Gd;

    move-result-object v1

    iget-object v13, v10, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    invoke-virtual {v7}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    const-string v11, "itas-android"

    const v5, -0x36297a14    # -1757373.5f

    invoke-virtual {v0, v5, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09mr;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09mr;->A09()LX/09dn;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    move-result-object v12

    iget-object v0, v9, LX/05A2;->A0X:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/0Mbr;->HKN(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v7, LX/07pk;->A1C:Ljava/lang/Integer;

    invoke-direct {v10, v12, v8, v0, v6}, LX/06hV;->A06(LX/08Gd;LX/0Mar;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v9, LX/05A2;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Mbx;->HGh(Ljava/lang/String;)LX/08Gd;

    :cond_0
    :goto_1
    move-object/from16 v14, p1

    if-eqz p1, :cond_c

    const-string v1, "itas-android"

    const v0, 0x39b26938

    invoke-virtual {v14, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/018G;->A00:LX/018G;

    const/16 v1, 0x25

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {v13, v14}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {v13, v12, v1, v0}, LX/046k;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    invoke-static {v14}, LX/045l;->A00(LX/06oj;)LX/045m;

    move-result-object v0

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    invoke-interface {v12, v0}, LX/0Mbx;->HKm(Z)LX/08Gd;

    :cond_1
    :goto_2
    if-eqz p7, :cond_2

    invoke-virtual {v7}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Mbj;->HQI(Ljava/lang/String;)LX/08Gd;

    :cond_2
    iget-object v0, v10, LX/06hV;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v9, LX/05A2;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz p1, :cond_6

    const-string v5, "itas-android"

    const v4, 0x4662ac20

    invoke-virtual {v14, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09dg;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    invoke-virtual {v7}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-direct {v10, v1, v12, v2, v0}, LX/06hV;->A03(LX/04xf;LX/08Gd;LX/09dg;Ljava/lang/Integer;)V

    if-eqz p1, :cond_3

    const-string v5, "itas-android"

    const v4, 0xf16f679

    invoke-virtual {v14, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/09de;

    invoke-direct {v6, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-direct {v10, v12, v6, v0}, LX/06hV;->A07(LX/08Gd;LX/09de;Ljava/lang/Integer;)V

    const-string v0, "instagram_ad_invalidation"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/00lL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v10, v12}, LX/06hV;->A04(LX/08Gd;)V

    :cond_4
    invoke-direct {v10, v7, v12}, LX/06hV;->A02(LX/07pk;LX/08Gd;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v12, v8, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v12}, LX/08Gd;->Etw()V

    invoke-interface {v12}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v1

    invoke-static {v13}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->H0T(LX/02tf;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v6

    goto :goto_4

    :cond_7
    iget-object v0, v7, LX/07pk;->A1C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    invoke-static {v14}, LX/08Gr;->A00(LX/06oj;)LX/00H9;

    move-result-object v0

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_9

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    invoke-static {v11}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v12

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1L:Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    iget-object v0, v2, LX/03An;->A02:LX/00tJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v0, v12

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1L:Ljava/lang/String;

    :cond_d
    invoke-virtual {v7}, LX/07pk;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/07Hx;

    iget-object v0, v0, LX/07Hx;->A00:LX/0rat;

    check-cast v0, LX/04Pa;

    iget-object v0, v0, LX/04Pa;->A00:LX/05eX;

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/0Mcd;->H9F(Ljava/lang/String;)LX/08Gd;

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    const-string v3, "hp1_on_gap_delivery"

    invoke-interface {v12, v3}, LX/0Mbx;->HGh(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Cj;

    iput-object v3, v0, LX/03Cj;->A1z:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbr;->HVF(Ljava/util/List;)LX/08Gd;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    const-string/jumbo v0, "standalone_multi_ads_gap_violation"

    invoke-interface {v12, v0}, LX/0Mbx;->HGh(Ljava/lang/String;)LX/08Gd;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    const-string/jumbo v0, "replaced_slot_target_position_no_longer_valid"

    invoke-interface {v12, v0}, LX/0Mbx;->HGh(Ljava/lang/String;)LX/08Gd;

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v1, "AD_POSITION_IS_PASSED"

    move-object v0, v12

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1z:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Mbr;->HVF(Ljava/util/List;)LX/08Gd;

    goto/16 :goto_1

    :cond_12
    move-object v0, v6

    goto/16 :goto_0
.end method

.method private final A0A(LX/03An;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Z)V
    .locals 23

    move-object/from16 v1, p1

    iget-object v9, v1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v9}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    const/16 v20, 0x0

    if-ne v2, v0, :cond_2

    invoke-virtual {v9}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_1

    const-string v2, "duplicate_ad_received"

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p0

    iget-object v8, v7, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v22, p9

    if-eqz v0, :cond_3

    iget-object v12, v7, LX/06hV;->A01:LX/0Mar;

    if-eqz p7, :cond_0

    invoke-static/range {p7 .. p7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v11}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v10, LX/043j;

    invoke-direct {v10, v8, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget-object v13, v1, LX/03An;->A03:LX/06jL;

    iget-object v14, v9, LX/07pk;->A1C:Ljava/lang/Integer;

    move-object/from16 v15, p2

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v22}, LX/06hV;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/0Loj;LX/06oj;LX/0Mar;LX/06jL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v9}, LX/07pk;->A09()LX/06oj;

    move-result-object v11

    goto :goto_0

    :cond_3
    move-object/from16 v18, v20

    iget-object v2, v7, LX/06hV;->A01:LX/0Mar;

    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    :cond_4
    invoke-static/range {p8 .. p8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v11}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v4, LX/043j;

    invoke-direct {v4, v8, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    const-string v5, "itas-android"

    const v0, -0x62f75fc

    invoke-virtual {v11, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x44

    new-instance v5, LX/0BWG;

    invoke-direct {v5, v0}, LX/0BWG;-><init>(I)V

    const v0, 0x473d1451

    invoke-static {v6, v5, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/043j;->A00:I

    iget-object v1, v1, LX/03An;->A03:LX/06jL;

    iget-object v0, v9, LX/07pk;->A1C:Ljava/lang/Integer;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v4

    move-object v9, v11

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move-object/from16 v13, v20

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v20, v22

    invoke-direct/range {v5 .. v20}, LX/06hV;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;LX/0Loj;LX/06oj;LX/0Mar;LX/06jL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method private final A0B(LX/04Hf;)V
    .locals 5

    const-string v1, "ad_exit_pool"

    iget-object v0, p0, LX/06hV;->A01:LX/0Mar;

    invoke-static {v0, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03An;

    iget-object v4, v1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v4}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A2D:Ljava/lang/String;

    iget-object v2, v1, LX/03An;->A03:LX/06jL;

    iget-object v0, v2, LX/06jL;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/03Cj;->HZu(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v2}, LX/08Yv;->A0B()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Mcn;->HF6(I)LX/08Gd;

    move-result-object v1

    iget-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    move-result-object v3

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-static {v2, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/046k;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    :cond_0
    iget-object v0, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    invoke-interface {v3}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Skm;->H0T(LX/02tf;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0C(LX/04Hf;LX/05A2;Z)V
    .locals 13

    move-object v7, p1

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03An;

    iget-object v9, v1, LX/03An;->A03:LX/06jL;

    move-object v8, p2

    iget-object v2, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object v5, p0

    if-ne v2, v0, :cond_1

    iget-boolean v0, v9, LX/06jL;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/06jL;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/06hV;->A0E(LX/04Hf;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v11, 0x6

    goto :goto_0

    :pswitch_1
    const/16 v11, 0x9

    goto :goto_0

    :pswitch_2
    const/4 v11, -0x1

    :goto_0
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    const/16 v0, 0x155

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, p0, LX/06hV;->A02:LX/0Fin;

    invoke-interface {v0, v1}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v12, p3

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v4}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v6

    invoke-direct/range {v5 .. v12}, LX/06hV;->A09(LX/06oj;LX/04Hf;LX/05A2;LX/06jL;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_2
    const-string v10, "instagram_ad_invalidation"

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v1

    iget-object v0, v4, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_4
    invoke-virtual {v1, v2, v3}, LX/0QRK;->A01(LX/06oj;I)LX/0QtK;

    move-result-object v0

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v6

    invoke-direct/range {v5 .. v12}, LX/06hV;->A09(LX/06oj;LX/04Hf;LX/05A2;LX/06jL;Ljava/lang/String;IZ)V

    goto :goto_3

    :pswitch_3
    invoke-static {v2}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Feed logging does not currently support "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const-string v1, "Cannot log invalidation with NONE reason"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, v1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v6

    invoke-direct/range {v5 .. v12}, LX/06hV;->A09(LX/06oj;LX/04Hf;LX/05A2;LX/06jL;Ljava/lang/String;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A0E(LX/04Hf;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03An;

    iget-object v0, p0, LX/06hV;->A02:LX/0Fin;

    invoke-interface {v0, v1}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/06hV;->A0B(LX/04Hf;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v1

    iget-object v0, v3, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0QRK;->A01(LX/06oj;I)LX/0QtK;

    move-result-object v0

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/06hV;->A0B(LX/04Hf;)V

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, LX/06hV;->A0B(LX/04Hf;)V

    :cond_3
    return-void
.end method

.method public final A0F(LX/04Hf;LX/05A2;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03An;

    iget-object v6, v7, LX/03An;->A00:LX/07pk;

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const-string v5, "itas-android"

    const v4, -0x6e3e6896

    invoke-virtual {v0, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/09cy;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v3, p0, LX/06hV;->A01:LX/0Mar;

    const/16 v0, 0x128

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    invoke-virtual {v6}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03Cj;->A2D:Ljava/lang/String;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03Cj;->HAB(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    iget v0, p2, LX/05A2;->A04:I

    invoke-interface {v3, v0}, LX/0Mcm;->HAA(I)LX/08Gd;

    move-result-object v3

    iget-object v0, v7, LX/03An;->A03:LX/06jL;

    iget-object v0, v0, LX/06jL;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mcl;->HZu(Ljava/lang/String;)LX/08Gd;

    move-result-object v3

    iget-object v0, p0, LX/00QF;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mcm;->H9A(Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    iget-object v3, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06nV;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mcm;->H9o(Ljava/lang/String;)LX/08Gd;

    move-result-object v10

    if-eqz v2, :cond_1

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x10e895f0

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v4

    :cond_0
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-interface {v10, v1}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    move-result-object v5

    iget-boolean v0, v7, LX/03An;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v4, v7, LX/03An;->A07:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Fj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-interface {v5, v0}, LX/0Mcp;->HF1(Ljava/lang/String;)LX/08Gd;

    :cond_3
    iget-object v0, p0, LX/06hV;->A02:LX/0Fin;

    invoke-interface {v0, v7}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_e

    invoke-virtual {v6}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v1, v0, :cond_7

    iget-object v0, p2, LX/05A2;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ODA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mcm;->HJy(Ljava/lang/String;)LX/08Gd;

    invoke-virtual {v6}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-direct {p0, v5, v0, v7}, LX/06hV;->A05(LX/08Gd;LX/06oj;LX/03An;)V

    goto :goto_2

    :cond_4
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/09cx;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v5, v4

    invoke-interface {v12, v11, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-ne v1, v0, :cond_d

    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v1

    iget-object v0, v6, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v2, v0}, LX/0QRK;->A01(LX/06oj;I)LX/0QtK;

    move-result-object v3

    iget-object v0, p0, LX/06hV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    if-eqz v2, :cond_8

    iget v0, p2, LX/05A2;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v4}, LX/0WB7;->A0L(LX/0QtK;Ljava/lang/Long;I)V

    :cond_8
    iget-object v0, v3, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-direct {p0, v5, v0, v7}, LX/06hV;->A05(LX/08Gd;LX/06oj;LX/03An;)V

    goto :goto_4

    :cond_9
    const/4 v0, -0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A05:LX/00I0;

    if-eqz v0, :cond_b

    iput-boolean v8, v0, LX/00I0;->A3s:Z

    :cond_b
    iget-object v0, p0, LX/06hV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    if-eqz v3, :cond_d

    invoke-virtual {v6}, LX/07pk;->A07()LX/0TA2;

    move-result-object v2

    check-cast v2, LX/0QtK;

    invoke-virtual {v6}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_c
    iget v0, p2, LX/05A2;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/0WB7;->A0L(LX/0QtK;Ljava/lang/Long;I)V

    :cond_d
    return-void

    :cond_e
    if-eqz v2, :cond_f

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x2d83b13b

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_f
    :goto_5
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    invoke-direct {p0, v5, v0, v7}, LX/06hV;->A05(LX/08Gd;LX/06oj;LX/03An;)V

    return-void

    :cond_10
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    new-instance v2, LX/09cw;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_f

    :cond_12
    invoke-virtual {v6}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A18:Lcom/instagram/api/schemas/IAASingleAdFormatInfo;

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v3

    const v1, 0x7c2f255e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/08zV;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v3, LX/0QRK;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QtK;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0QtK;->A05:LX/00I0;

    if-eqz v0, :cond_13

    iput-boolean v8, v0, LX/00I0;->A3s:Z

    :cond_13
    iget-object v0, p0, LX/06hV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    if-eqz v2, :cond_f

    iget v0, p2, LX/05A2;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v4}, LX/0WB7;->A0L(LX/0QtK;Ljava/lang/Long;I)V

    goto :goto_5
.end method

.method public final bridge synthetic EhY(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 12

    check-cast p2, LX/03An;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/03An;->A00:LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    iget-object v4, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500533350L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/06hV;->A01:LX/0Mar;

    iget-object v6, p0, LX/00QF;->A00:Ljava/lang/String;

    new-instance v0, LX/01p9;

    invoke-direct {v0, v3}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v8

    const-string v9, "duplicate_ad_received"

    move-object v10, p1

    move v11, p3

    invoke-static/range {v4 .. v11}, LX/03ph;->A0t(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    goto :goto_0
.end method

.method public final bridge synthetic Eha(LX/05nq;Ljava/lang/Object;Z)V
    .locals 4

    check-cast p2, LX/03An;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06hV;->A02:LX/0Fin;

    invoke-interface {v0, p2}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p2, LX/03An;->A00:LX/07pk;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QRK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QRK;

    move-result-object v1

    iget-object v0, v3, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/0QRK;->A01(LX/06oj;I)LX/0QtK;

    move-result-object v1

    iget-object v0, p0, LX/06hV;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WB7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0WB7;->A0K(LX/0QtK;)V

    :cond_0
    iget-object v0, v1, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-direct {p0, v0, p2, p1}, LX/06hV;->A08(LX/06oj;LX/03An;LX/05nq;)V

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0QtK;

    iget-object v0, v0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-direct {p0, v0, p2, p1}, LX/06hV;->A08(LX/06oj;LX/03An;LX/05nq;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0, p2, p1}, LX/06hV;->A08(LX/06oj;LX/03An;LX/05nq;)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic Ehc(LX/04Hf;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/05A2;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/05A2;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06hV;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, v2}, LX/06hV;->A0C(LX/04Hf;LX/05A2;Z)V

    return-void
.end method

.method public final bridge synthetic Ehe(LX/04Hf;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/05A2;

    invoke-virtual {p0, p1, p2}, LX/06hV;->A0F(LX/04Hf;LX/05A2;)V

    return-void
.end method

.method public final bridge synthetic Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 10

    move-object v1, p4

    check-cast v1, LX/03An;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p9

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p10

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, p2

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v9, p13

    invoke-direct/range {v0 .. v9}, LX/06hV;->A0A(LX/03An;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Z)V

    return-void
.end method

.method public final bridge synthetic Ehg(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v1, p6

    check-cast v1, LX/03An;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hV;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/06hV;->A04:LX/06hR;

    iget-object v13, v0, LX/06hR;->A1F:Ljava/lang/String;

    iget-object v0, v1, LX/03An;->A03:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A0C()Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object v7, v6

    move-object v14, v6

    invoke-static/range {v2 .. v14}, LX/03ph;->A0u(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ehi(LX/0MnV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 36

    const/4 v7, 0x0

    move-object/from16 v5, p12

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v28, p13

    invoke-static/range {v28 .. v28}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p14

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v21, p7

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v22, p8

    invoke-static/range {v22 .. v22}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v26, p11

    invoke-static/range {v26 .. v26}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_a

    const v8, 0x1c0eab6d

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v8}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v8, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/09dc;

    invoke-direct {v12, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object/from16 v8, p0

    iget-object v13, v8, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v8, LX/06hV;->A01:LX/0Mar;

    iget-object v3, v8, LX/00QF;->A00:Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v11, v12, LX/06Si;->A01:LX/08lS;

    const v10, -0x21f3e35b

    invoke-interface {v11, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v10, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0KMl;

    invoke-direct {v14, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x10e895f0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v2

    :cond_0
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6919f94c

    invoke-interface {v2, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    :goto_2
    iget-object v6, v8, LX/06hV;->A05:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0L:Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v2}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v31

    :goto_4
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0L:Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/046h;->A00:LX/046h;

    invoke-virtual {v0, v2}, LX/046h;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    const/16 v35, -0x1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move/from16 v33, p15

    move/from16 v34, p16

    move-object/from16 v23, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v4

    move-object/from16 v32, v1

    invoke-static/range {v13 .. v35}, LX/03ph;->A0d(Lcom/instagram/common/session/UserSession;LX/0KMl;LX/0Mar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_5

    :cond_3
    move-object/from16 v31, v1

    goto :goto_4

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_5
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/09db;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v6, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    move-object v14, v1

    :cond_8
    move-object/from16 v30, v1

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_a
    move-object v12, v1

    goto/16 :goto_0
.end method

.method public final bridge synthetic Ej9(LX/04Hf;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06hV;->A0E(LX/04Hf;)V

    return-void
.end method

.method public final bridge synthetic EmP(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/03An;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06hV;->A01:LX/0Mar;

    iget-object v0, p1, LX/03An;->A01:LX/042m;

    iget-object v7, v0, LX/042m;->A03:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v5, p1, LX/03An;->A00:LX/07pk;

    invoke-virtual {v5}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    sget-object v6, LX/04xf;->A0y:LX/04xf;

    const/4 v2, 0x0

    if-eq v0, v6, :cond_0

    invoke-virtual {v5}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0z:LX/04xf;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v1

    check-cast v1, LX/02C0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v2, "preview"

    :cond_1
    :goto_0
    invoke-virtual {v5}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    if-eq v0, v6, :cond_2

    invoke-virtual {v5}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0z:LX/04xf;

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/02C0;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/02C0;->A0D:Ljava/lang/String;

    :goto_1
    new-instance v6, LX/03wN;

    invoke-direct {v6}, LX/03wN;-><init>()V

    if-eqz v1, :cond_3

    const-string v0, "insertion_context"

    invoke-virtual {v6, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    const-string v0, "format"

    invoke-virtual {v6, v0, v2}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, LX/07pk;->A07()LX/0TA2;

    move-result-object v2

    const-string v1, "instagram_netego_delivery"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iput-object v7, v1, LX/03Cj;->A23:Ljava/lang/String;

    invoke-interface {v2}, LX/0TA2;->CBD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/03Cj;->HQI(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-interface {v2}, LX/0TA2;->DmW()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v1, v0}, LX/0Mbj;->HQL(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-interface {v1, v6}, LX/08Gd;->AB8(LX/03wN;)V

    invoke-interface {v2}, LX/0TA2;->Bv7()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbj;->HQM(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v5}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbj;->HQI(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-virtual {v5}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A1Z:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v3, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "profile"

    goto :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic EmS(LX/04Hf;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, LX/06hV;->A0C(LX/04Hf;LX/05A2;Z)V

    return-void
.end method

.method public final bridge synthetic EmT(LX/04Hf;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/05A2;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03An;

    const-string v1, "instagram_netego_insertion_success"

    iget-object v0, p0, LX/06hV;->A01:LX/0Mar;

    invoke-static {v0, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v2, v3, LX/03An;->A00:LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A0D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A2D:Ljava/lang/String;

    iget v0, p2, LX/05A2;->A04:I

    invoke-virtual {v1, v0}, LX/03Cj;->HF6(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, LX/07pk;->A1C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Mcl;->H91(I)LX/08Gd;

    move-result-object v1

    iget-object v0, v3, LX/03An;->A03:LX/06jL;

    invoke-interface {v1, v0}, LX/0Mcn;->HQH(LX/08Yv;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v2}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbj;->HQI(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v1

    iget-object v0, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->H0T(LX/02tf;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic EmU(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 10

    move-object v1, p1

    check-cast v1, LX/03An;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, LX/06hV;->A0A(LX/03An;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Z)V

    return-void
.end method

.method public final bridge synthetic En9(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    check-cast p2, LX/03An;

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06hV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/06hV;->A01:LX/0Mar;

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x6c9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44e

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0IEK;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "feed"

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/03An;->A03:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A05()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "min_gap"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    const-string/jumbo v0, "target_position"

    invoke-virtual {v2, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1

    iget-object v6, p2, LX/03An;->A00:LX/07pk;

    invoke-virtual {v6}, LX/07pk;->A0C()Ljava/lang/String;

    iget-object v0, p0, LX/06hV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    invoke-virtual {v6}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x13e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string/jumbo v0, "reason"

    invoke-virtual {v3, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "sub_reason"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, p0, LX/00QF;->A00:Ljava/lang/String;

    const/16 v0, 0x125b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "moat_info"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/06hV;->A03:LX/0Ncl;

    invoke-interface {v2, p2}, LX/0Ncl;->Aq2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/0Ncl;->Arg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, p2, LX/03An;->A03:LX/06jL;

    iget-object v1, v0, LX/06jL;->A0C:Ljava/lang/String;

    const/16 v0, 0x62b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v6

    goto/16 :goto_0
.end method
