.class public final LX/05XI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05XI;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsY;
    .locals 44

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v35, p5

    invoke-static/range {v35 .. v35}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v33, p4

    invoke-static/range {v33 .. v33}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    const/4 v13, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v13, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    move-object/from16 v3, p3

    iget-object v2, v3, LX/05PD;->A10:LX/05pE;

    iget-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object/from16 v20, p2

    move-object v14, v12

    move-object/from16 v15, v20

    move-object/from16 v16, v3

    move-object/from16 v17, v33

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/01GI;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v19

    invoke-virtual {v2}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-lez v6, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v6, v0

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    invoke-virtual {v3}, LX/05PD;->A0X()Z

    move-result v32

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Yo;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v6, v0, LX/03Yo;->A1y:Ljava/lang/String;

    const-string v38, ""

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v0, LX/03Yo;->A1I:Ljava/lang/String;

    if-eqz v9, :cond_4

    move-object/from16 v38, v9

    :cond_4
    :goto_2
    invoke-virtual {v2}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v25

    invoke-static {v12, v2}, LX/07EN;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v31

    iget-object v9, v2, LX/07Gm;->A1E:Ljava/lang/String;

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v3, LX/05PD;->A0L:LX/03kY;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v27

    :goto_3
    iget-object v11, v2, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v9, v20

    invoke-static {v14, v12, v9, v3, v11}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v18

    iget-object v9, v3, LX/05PD;->A0K:LX/04WL;

    iget-object v15, v9, LX/04WL;->A0V:LX/03ZE;

    iget v14, v9, LX/04WL;->A08:I

    invoke-virtual {v0}, LX/03Yo;->A04()Ljava/util/List;

    move-result-object v41

    iget v9, v0, LX/03Yo;->A0E:I

    const/16 v42, 0x1

    if-eq v9, v5, :cond_5

    const/4 v11, 0x3

    if-eq v9, v11, :cond_5

    const/16 v42, 0x0

    :cond_5
    new-instance v23, LX/09G7;

    move-object/from16 v36, v23

    move-object/from16 v37, v6

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v43, v10

    invoke-direct/range {v36 .. v43}, LX/09G7;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v6, v3, LX/05PD;->A0K:LX/04WL;

    iget-object v9, v6, LX/04WL;->A0V:LX/03ZE;

    iget v6, v6, LX/04WL;->A08:I

    invoke-static {v7, v9, v6, v5}, LX/05Sr;->A07(LX/03Yo;LX/03ZE;IZ)Ljava/util/List;

    move-result-object v29

    move-object/from16 v24, v15

    move-object/from16 v26, v17

    move-object/from16 v28, v13

    move/from16 v30, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v32}, LX/05Sr;->A06(Lcom/instagram/common/session/UserSession;LX/07MD;LX/01GN;LX/04VD;LX/05pE;LX/03Yo;LX/09G7;LX/03ZE;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/01GW;

    move-result-object v9

    iget-object v0, v3, LX/05PD;->A0K:LX/04WL;

    iget-object v7, v0, LX/04WL;->A0a:Ljava/lang/String;

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0KxT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0KxT;->A01:LX/01GW;

    iput-object v7, v6, LX/0KxT;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0KxT;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/01GW;->A06:LX/07MD;

    iput-object v0, v6, LX/0KxT;->A00:LX/07MD;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const/16 v27, 0x0

    goto :goto_3

    :cond_7
    iget-object v6, v0, LX/03Yo;->A1I:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object/from16 v6, v38

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v6

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncd;

    new-instance v8, LX/07SN;

    invoke-direct {v8, v0}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v6, v8, LX/07SN;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v1, v8, LX/07SN;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KxT;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0KxT;->A01:LX/01GW;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzn;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0Hzn;->A07:Ljava/lang/String;

    :goto_4
    iput-object v1, v8, LX/07SN;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/07SN;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KxT;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0KxT;->A02:Ljava/lang/String;

    :goto_5
    iput-object v1, v8, LX/07SN;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/07SN;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KxT;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0KxT;->A03:Ljava/lang/String;

    :goto_6
    iput-object v1, v8, LX/07SN;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/07SN;->A05:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KxT;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0KxT;->A01:LX/01GW;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A00:Ljava/lang/String;

    :cond_9
    iput-object v0, v8, LX/07SN;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v8, LX/07SN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_7
    if-ge v4, v7, :cond_e

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    move-object v1, v13

    goto :goto_6

    :cond_c
    move-object v1, v13

    goto :goto_5

    :cond_d
    move-object v1, v13

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    :cond_f
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v10, :cond_11

    const v0, 0x7f070015

    if-ne v4, v5, :cond_10

    const v0, 0x7f070013

    :cond_10
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070143

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v4

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v2

    sget-object v27, LX/07RL;->A00:LX/07RL;

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v20

    move-object/from16 v32, v3

    move-object/from16 v34, v13

    invoke-virtual/range {v27 .. v35}, LX/07RL;->A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/0HtN;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KsY;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0KsY;->A01:LX/07SN;

    iput-object v0, v1, LX/0KsY;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const v0, 0x7f07000e

    if-ne v4, v5, :cond_12

    const v0, 0x7f070011

    :cond_12
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e9

    goto :goto_8
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05XI;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05XI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsY;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
