.class public final LX/04Ci;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/06oj;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/0Lzs;

.field public final synthetic A06:LX/04B6;

.field public final synthetic A07:LX/0sA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/04B6;LX/0sA8;)V
    .locals 1

    iput-object p2, p0, LX/04Ci;->A02:LX/06oj;

    iput-object p3, p0, LX/04Ci;->A01:LX/06oj;

    iput-object p5, p0, LX/04Ci;->A04:LX/00I0;

    iput-object p6, p0, LX/04Ci;->A05:LX/0Lzs;

    iput-object p4, p0, LX/04Ci;->A03:LX/0Mar;

    iput-object p1, p0, LX/04Ci;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/04Ci;->A07:LX/0sA8;

    iput-object p7, p0, LX/04Ci;->A06:LX/04B6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v12, v0, LX/04Ci;->A02:LX/06oj;

    iget-object v14, v0, LX/04Ci;->A01:LX/06oj;

    iget-object v11, v0, LX/04Ci;->A04:LX/00I0;

    iget-object v7, v0, LX/04Ci;->A05:LX/0Lzs;

    iget-object v10, v0, LX/04Ci;->A03:LX/0Mar;

    iget-object v13, v0, LX/04Ci;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/04Ci;->A07:LX/0sA8;

    iget-object v8, v0, LX/04Ci;->A06:LX/04B6;

    const/4 v6, 0x0

    const/16 v17, 0xb

    sget-object v16, LX/00t4;->A00:LX/00t4;

    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v12, v14}, LX/00t4;->A0C(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;)LX/011c;

    move-result-object v20

    invoke-static {v13, v12}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v11, v0, v5}, LX/00I0;->A06(II)LX/08Uo;

    move-result-object v0

    iget-object v0, v0, LX/08Uo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const-string v4, "EXPANDED"

    :goto_0
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v12}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "instagram_media_tag_indicator_tapped"

    invoke-static {v10, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "indicator_state"

    invoke-virtual {v1, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "indicator_type"

    invoke-virtual {v1, v0, v15}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "m_pk"

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "m_t"

    iget v0, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v13}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    packed-switch v5, :pswitch_data_0

    :goto_1
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v14, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v7, v11, v3, v0}, LX/0Lzs;->Frd(LX/00I0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-boolean v10, v8, LX/04B6;->A0E:Z

    iget-object v6, v8, LX/04B6;->A02:Landroid/graphics/PointF;

    const/4 v5, 0x0

    iput-object v5, v8, LX/04B6;->A02:Landroid/graphics/PointF;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v8, LX/04B6;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    move-object v0, v7

    move-object v1, v6

    move-object v2, v12

    move-object v3, v11

    move-object v4, v9

    move v5, v10

    invoke-interface/range {v0 .. v5}, LX/0Lzs;->G3T(Landroid/graphics/PointF;LX/06oj;LX/00I0;LX/0sA8;Z)V

    goto :goto_1

    :pswitch_3
    invoke-interface {v7, v12, v14, v11, v9}, LX/0Lzs;->GS5(LX/06oj;LX/06oj;LX/00I0;LX/0sA8;)V

    goto :goto_1

    :pswitch_4
    invoke-interface {v7, v12}, LX/0Lzs;->GNh(LX/06oj;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v13, v12}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2c9c4746

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v5, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget-object v3, v1, LX/06ot;->A7r:Ljava/lang/String;

    iget-object v2, v1, LX/06ot;->A9v:Ljava/util/List;

    const/16 v1, 0x1d

    new-instance v0, LX/0R61;

    invoke-direct {v0, v4, v1}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v22}, LX/00t4;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/0Lzs;->GGk(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0HA1;->A00(LX/06oj;)Ljava/util/List;

    move-result-object v5

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->A9v:Ljava/util/List;

    invoke-static {v4}, LX/00d8;->A0B(LX/06oj;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02tW;

    invoke-direct {v1, v13}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/02u0;->A00(Lcom/instagram/common/session/UserSession;)LX/02u0;

    move-result-object v0

    new-instance v12, LX/02v9;

    invoke-direct {v12, v1, v0}, LX/02v9;-><init>(LX/02tW;LX/02u0;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    const/4 v1, 0x2

    new-instance v0, LX/0KLj;

    invoke-direct {v0, v3, v1}, LX/0KLj;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Set;

    if-nez v17, :cond_4

    sget-object v17, LX/018H;->A00:LX/018H;

    :cond_4
    sget-object v0, LX/0uRL;->A00:LX/0uRL;

    invoke-virtual {v0, v1, v9, v5}, LX/0uRL;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    sget-object v13, LX/0gst;->A04:LX/0gst;

    move-object v15, v6

    move-object v14, v6

    invoke-virtual/range {v12 .. v17}, LX/02v9;->A00(LX/0gst;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    const/16 v1, 0x3a

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v7, v0, v2, v3, v4}, LX/0Lzs;->GGj(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_6
    invoke-static {v13, v12}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Lzs;->FUD(LX/06oj;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v13, v12}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    const-string/jumbo v4, "itas-android"

    const v3, -0x22e1768c

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09bX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v0}, LX/0Lzs;->F6T(LX/09bX;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v0, LX/0Knx;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, LX/0Knx;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/00I0;LX/011c;LX/04B6;)V

    invoke-interface {v7, v12, v11, v9, v0}, LX/0Lzs;->GYR(LX/06oj;LX/00I0;LX/0sA8;LX/0saV;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v8}, LX/04B6;->A0B()Landroid/view/View;

    move-result-object v1

    sget-object v2, LX/0DBn;->A0l:LX/0DBn;

    move-object v4, v12

    move-object v5, v11

    move-object v3, v10

    move-object v0, v7

    invoke-interface/range {v0 .. v6}, LX/0Lzs;->FFb(Landroid/view/View;LX/0DBn;LX/0C6e;LX/06oj;LX/00I0;Z)V

    goto/16 :goto_1

    :pswitch_a
    invoke-interface {v7, v12, v11, v9}, LX/0Lzs;->FyS(LX/06oj;LX/00I0;LX/0sA8;)V

    goto/16 :goto_1

    :pswitch_b
    const-string/jumbo v4, "itas-android"

    const v3, -0x9804dc9

    invoke-virtual {v12, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09cK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6c11af58

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v2

    :cond_7
    :goto_5
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1c367

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v2

    :cond_8
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/010K;->A09:LX/010K;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/010K;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_d

    invoke-interface {v7, v12, v11}, LX/0Lzs;->G4I(LX/06oj;LX/00I0;)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/09cI;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_b
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/09cJ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_d
    invoke-interface {v7, v12, v11}, LX/0Lzs;->Fqe(LX/06oj;LX/00I0;)V

    goto/16 :goto_1

    :pswitch_c
    const-string/jumbo v4, "itas-android"

    const v3, -0x6eca88b

    invoke-virtual {v12, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09cG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v10, v0}, LX/0Lzs;->FeH(LX/0C6e;LX/09cG;)V

    goto/16 :goto_1

    :pswitch_d
    const-string/jumbo v4, "itas-android"

    const v3, -0x6c3a4268

    invoke-virtual {v14, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09cB;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v0}, LX/0Lzs;->FbH(LX/09cB;)V

    goto/16 :goto_1

    :cond_e
    const-string v4, "ICON_ONLY"

    goto/16 :goto_0

    :cond_f
    const-string v4, "HIDDEN"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_2
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
