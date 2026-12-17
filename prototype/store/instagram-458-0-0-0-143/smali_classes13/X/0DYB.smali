.class public final LX/0DYB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DYB;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0DYB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DYB;->A00:LX/0DYB;

    sget-object v0, LX/05T8;->A0G:LX/05T8;

    sget-object v1, LX/05T8;->A0H:LX/05T8;

    sget-object v2, LX/05T8;->A0B:LX/05T8;

    sget-object v3, LX/05T8;->A0D:LX/05T8;

    sget-object v4, LX/05T8;->A09:LX/05T8;

    sget-object v5, LX/05T8;->A0A:LX/05T8;

    sget-object v6, LX/05T8;->A0C:LX/05T8;

    sget-object v7, LX/05T8;->A05:LX/05T8;

    filled-new-array/range {v0 .. v7}, [LX/05T8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0DYB;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0C7u;LX/05T6;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 25

    const/4 v8, 0x1

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v1, LX/0C6s;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_0
    iget-object v0, v1, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/05T6;->EJf()Z

    move-result v18

    iget-object v7, v0, LX/05T6;->A06:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/06H7;->A00(Ljava/util/List;)F

    move-result v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ltz v6, :cond_8

    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03I3;

    sget-object v12, LX/0DYB;->A00:LX/0DYB;

    invoke-static {v14}, LX/0DYD;->A01(LX/03I3;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-eq v5, v1, :cond_1

    move/from16 v16, v17

    :cond_0
    :goto_2
    if-eq v5, v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    move/from16 v17, v16

    goto :goto_1

    :cond_1
    if-eqz v18, :cond_6

    sget-object v9, LX/00tJ;->A03:LX/00tJ;

    :goto_3
    move-object/from16 v13, p0

    if-eqz v14, :cond_5

    invoke-virtual {v14}, LX/03I3;->A00()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/09My;

    invoke-direct {v1, v2, v9, v4, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v4, v1, v2}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    invoke-static {v14}, LX/0DYD;->A01(LX/03I3;)Z

    move-result v1

    if-eqz v1, :cond_5

    add-int v1, v15, v5

    if-eqz v18, :cond_4

    invoke-virtual {v12, v13, v14, v1}, LX/0DYB;->A02(Lcom/instagram/common/session/UserSession;LX/03I3;I)V

    :goto_4
    add-int v16, v15, v5

    invoke-virtual/range {v12 .. v18}, LX/0DYB;->A03(Lcom/instagram/common/session/UserSession;LX/03I3;IIIZ)V

    :goto_5
    move-object/from16 v4, p3

    if-le v5, v0, :cond_3

    invoke-interface {v7, v0, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v13, v1, v2, v3, v8}, LX/06H7;->A0M(Lcom/instagram/common/session/UserSession;LX/03E4;Ljava/lang/Float;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v14, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v2, p4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v14}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v5, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v23, p5

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move/from16 v24, v1

    invoke-virtual/range {v19 .. v24}, LX/0DYB;->A01(Lcom/instagram/common/session/UserSession;LX/0C7u;LX/03I3;Ljava/util/Map;I)V

    goto :goto_4

    :cond_5
    move/from16 v16, v17

    goto :goto_5

    :cond_6
    sget-object v9, LX/00tJ;->A05:LX/00tJ;

    goto :goto_3

    :cond_7
    const/high16 v17, -0x80000000

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0C7u;LX/03I3;Ljava/util/Map;I)V
    .locals 12

    invoke-virtual {p3}, LX/03I3;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0FSG;->A00(LX/06oj;)LX/0P8W;

    move-result-object v3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0ArC;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const-string v0, ""

    :cond_0
    move-object/from16 v1, p4

    if-eqz p4, :cond_5

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v2

    sget-object v4, LX/0074;->A04:LX/0074;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/0GBT;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/03q7;->A07(LX/0GBT;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/03I3;I)V
    .locals 11

    invoke-static {p1}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v1

    sget-object v3, LX/0074;->A04:LX/0074;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, LX/03I3;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FSG;->A00(LX/06oj;)LX/0P8W;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    new-instance v2, LX/0GBT;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/03q7;->A07(LX/0GBT;)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/03I3;IIIZ)V
    .locals 12

    move/from16 v1, p5

    sub-int v4, p4, p5

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ge v4, v0, :cond_2

    if-ge v1, p3, :cond_3

    invoke-static {p1}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v2

    sget-object v1, LX/0074;->A04:LX/0074;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0Tfz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Tfz;->A00:LX/0074;

    iput-object v0, v3, LX/0Tfz;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Tfz;->A02:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Tfz;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p2}, LX/03I3;->A00()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FSG;->A00(LX/06oj;)LX/0P8W;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    iget-object v4, v3, LX/0Tfz;->A00:LX/0074;

    iget-object v5, v3, LX/0Tfz;->A03:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v6, v3, LX/0Tfz;->A02:Ljava/lang/Integer;

    iget-object v8, v3, LX/0Tfz;->A04:Ljava/lang/Integer;

    iget-object v9, v3, LX/0Tfz;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0GBT;

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/03q7;->A07(LX/0GBT;)V

    :cond_2
    return-void

    :cond_3
    if-nez p6, :cond_2

    invoke-static {p1}, LX/03q7;->A01(Lcom/instagram/common/session/UserSession;)LX/03q7;

    move-result-object v2

    sget-object v1, LX/0074;->A04:LX/0074;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0Tfz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Tfz;->A00:LX/0074;

    iput-object v0, v3, LX/0Tfz;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Tfz;->A04:Ljava/lang/Integer;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Tfz;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method
