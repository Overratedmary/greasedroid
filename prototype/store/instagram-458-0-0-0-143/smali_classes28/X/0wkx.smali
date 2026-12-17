.class public abstract LX/0wkx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0zej;LX/0Ui0;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Z)V
    .locals 34

    const/16 v23, 0x1

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p5

    if-eqz p5, :cond_2

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x300268b5

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0ixD;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x46d

    new-instance v6, LX/06ua;

    invoke-direct {v6, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget v0, v4, LX/0Ui0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0Ui0;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    const/16 v0, 0x235

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x115

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x131

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v6, v1}, LX/06ua;->A1g(Ljava/lang/Long;)V

    sget-object v1, LX/0DBn;->A0v:LX/0DBn;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_2
    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->A4v:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v12, v0}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v12}, LX/009Z;->A00(Lcom/instagram/common/session/UserSession;)LX/009Z;

    move-result-object v0

    iget-boolean v0, v0, LX/009Z;->A00:Z

    if-eqz v0, :cond_b

    :cond_3
    const/16 v21, 0x1

    :goto_3
    move-object/from16 v9, p4

    iget-object v13, v9, LX/0zej;->A02:Ljava/lang/Double;

    iget-object v8, v9, LX/0zej;->A03:Ljava/lang/Double;

    iget-object v2, v9, LX/0zej;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_4
    if-eqz v13, :cond_4

    if-nez v8, :cond_8

    :cond_4
    if-nez v2, :cond_8

    :goto_5
    const/16 v20, 0xe

    new-instance v6, LX/0SYI;

    move/from16 v0, v20

    invoke-direct {v6, v0, v10, v12, v11}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, v1, LX/06ot;->A7a:Ljava/lang/String;

    if-nez v4, :cond_5

    invoke-static {v5, v5}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v2, "itas-android"

    const v0, 0x68d3edc9

    invoke-virtual {v11, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0BzO;

    invoke-direct {v0, v2}, LX/0BzO;-><init>(LX/08lS;)V

    invoke-static {v12, v0}, LX/04qU;->A00(Lcom/instagram/common/session/UserSession;LX/0BzO;)I

    move-result v19

    const/16 v0, 0x377

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Rk;

    invoke-static {v11}, LX/068c;->A00(LX/06oj;)LX/01Rm;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/01Rk;->A09(Lcom/instagram/common/session/UserSession;LX/01Rm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/06ot;->A8U:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v2

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v2, v0, :cond_7

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v7, Lcom/instagram/model/venue/Venue;

    invoke-direct {v7}, Lcom/instagram/model/venue/Venue;-><init>()V

    if-eqz v2, :cond_9

    invoke-virtual {v7, v2}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v9, LX/0zej;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/model/venue/Venue;->A0D(Ljava/lang/String;)V

    iget-object v2, v9, LX/0zej;->A08:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->AYc()LX/03VU;

    move-result-object v0

    iput-object v2, v0, LX/03VU;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/03VU;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v7, v13}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/Double;)V

    invoke-virtual {v7, v8}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/Double;)V

    goto/16 :goto_5

    :cond_a
    move-object v2, v3

    goto/16 :goto_4

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_2

    :cond_d
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0iwx;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v3, v2

    invoke-interface {v7, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    move-object v0, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, LX/0sZb;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediaevent/sheet/EventLikerFace;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    invoke-static {v11}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    :goto_9
    iget-object v0, v1, LX/06ot;->A2l:LX/0CKo;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v15

    :goto_a
    iget-object v0, v9, LX/0zej;->A0E:Ljava/lang/String;

    move-object/from16 v33, v0

    iget v0, v9, LX/0zej;->A00:I

    int-to-long v0, v0

    move-wide/from16 v31, v0

    iget-object v0, v9, LX/0zej;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_b
    iget-object v0, v9, LX/0zej;->A0D:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/0zej;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/0zej;->A08:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0zej;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0zej;->A01:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0zej;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0zej;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    new-instance v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0G:Ljava/lang/String;

    move-wide/from16 v0, v31

    iput-wide v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    iput-wide v2, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A01:J

    move-object/from16 v0, v30

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0F:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A07:Ljava/lang/String;

    iput-object v5, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0B:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0H:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0J:Z

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0I:Ljava/util/List;

    iput-object v13, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    iput-object v8, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0D:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0E:Ljava/lang/String;

    iput-object v4, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    iput-object v15, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0TUS;

    move/from16 v3, p9

    move-object v15, v8

    move/from16 v16, v20

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v7, :cond_17

    const/16 v16, 0x4

    new-instance v5, LX/0qpV;

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/0qpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    const/16 v1, 0xf

    new-instance v13, LX/0RsE;

    move-object/from16 v28, p8

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v10

    move/from16 v30, v1

    move/from16 v31, v3

    move-object/from16 v24, v13

    invoke-direct/range {v24 .. v31}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x7d

    invoke-static {v6, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v9

    const/16 v0, 0x7e

    invoke-static {v6, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v15

    new-instance v6, LX/0U2e;

    invoke-direct {v6, v12, v1}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0RsH;

    invoke-direct {v4, v0, v11, v10, v12}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0W8e;

    invoke-direct {v2, v12, v11, v10, v0}, LX/0W8e;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0W8e;

    invoke-direct {v0, v12, v11, v10, v1}, LX/0W8e;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;I)V

    new-instance v7, LX/0K2b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0K2b;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0K2b;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, LX/0K2b;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/0K2b;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0K2b;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0K2b;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0K2b;->A08:LX/01yc;

    iput-object v2, v7, LX/0K2b;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v0, v7, LX/0K2b;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p9, :cond_16

    sget-object v5, LX/01wL;->A03:LX/01wL;

    :goto_d
    new-instance v4, LX/0GT3;

    invoke-direct {v4}, LX/0GT3;-><init>()V

    const/16 v0, 0x1456

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x1457

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, v14, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v6, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v4, LX/0GT3;->A00:LX/0K2b;

    new-instance v1, LX/0K3r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p7

    iput-object v6, v1, LX/0K3r;->A01:LX/0sA8;

    const v2, 0x3f19999a    # 0.6f

    iput v2, v1, LX/0K3r;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GT3;->A01:LX/0K3r;

    iput-object v5, v4, LX/07An;->dayNightMode:LX/01wL;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v12}, LX/0DJs;-><init>(LX/01za;)V

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0DJs;->A1x:Z

    iput-object v5, v1, LX/0DJs;->A0O:LX/01wL;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput v2, v1, LX/0DJs;->A02:F

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0DJs;->A1G:Z

    if-eqz p9, :cond_15

    if-eqz p7, :cond_14

    iput-object v6, v1, LX/0DJs;->A0c:LX/0sA8;

    :cond_14
    move-object/from16 v0, p6

    if-eqz p6, :cond_15

    iput-object v0, v1, LX/0DJs;->A0b:LX/0P8d;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0DJs;->A0y:Z

    :cond_15
    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_16
    sget-object v5, LX/01wL;->A02:LX/01wL;

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_18
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_9
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v3, p0

    check-cast v3, LX/02wT;

    iget-object v2, v3, LX/02wT;->A0O:LX/0rnJ;

    instance-of v0, v2, LX/1AA6;

    if-nez v0, :cond_0

    const/16 v1, 0x14

    new-instance v0, LX/0qil;

    invoke-direct {v0, p1, p0, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/1AA6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1AA6;->A00:LX/0rnJ;

    iput-object v0, v1, LX/1AA6;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {p0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method
