.class public final LX/0TZ6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TZ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TZ6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TZ6;->A00:LX/0TZ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0qoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/09w6;
    .locals 15

    move-object/from16 v0, p1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v10, p12

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_15

    new-instance v12, LX/0TtV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0TtV;->A00:LX/0qoU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v9, 0x0

    sget-object v11, LX/03mX;->A01:LX/03mY;

    sget-object v13, LX/0Tut;->A00:LX/0Tut;

    move/from16 p1, p14

    move-object v14, v13

    invoke-virtual/range {v11 .. v16}, LX/03mY;->A02(LX/0HEk;LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v8

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    new-instance v3, LX/0TZR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0TZR;->A00:LX/06x3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, LX/0TXT;->A00(I)LX/0rcE;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v4, v2

    check-cast v4, LX/0SZH;

    const-string v1, "add_params_for_fetch_inbox_task"

    invoke-static {v4, v9, v1}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget v5, v0, LX/07Gi;->A00:I

    iget-object v4, v0, LX/07Gi;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0TZR;->Ha6(Ljava/lang/Integer;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v6, :cond_1

    const/4 v1, -0x1

    if-eq v5, v1, :cond_1

    const/16 v1, 0x3e8

    if-eq v5, v1, :cond_1

    invoke-virtual {v3, v5}, LX/0TZR;->HHW(I)V

    const/4 v1, 0x7

    if-ne v5, v1, :cond_1

    check-cast v0, LX/00BZ;

    iget-object v0, v0, LX/00BZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0TZR;->HEd(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_2
    :goto_1
    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0TZR;->HLD()V

    :cond_3
    const/4 v4, 0x1

    if-eqz p19, :cond_4

    invoke-virtual {v3}, LX/0TZR;->HGO()V

    :cond_4
    move-object/from16 v0, p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, v0}, LX/0TZR;->HEa(LX/0qqS;)V

    :cond_5
    const-wide/16 v6, -0x1

    move-wide/from16 v0, p15

    cmp-long v5, p15, v6

    if-eqz v5, :cond_6

    invoke-virtual {v3, v0, v1}, LX/0TZR;->HXz(J)V

    :cond_6
    if-eqz p7, :cond_7

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v3, LX/0TZR;->A00:LX/06x3;

    const-string v5, "last_processed_seq_id"

    invoke-virtual {v6, v5, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_7
    if-eqz p17, :cond_8

    invoke-virtual {v3}, LX/0TZR;->Eqo()V

    :cond_8
    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0TZR;->Haj(I)V

    :cond_9
    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0TZR;->Hak(I)V

    :cond_a
    move-object/from16 v5, p9

    if-eqz p9, :cond_b

    if-eqz p18, :cond_10

    invoke-virtual {v3, v5}, LX/0TZR;->HXm(Ljava/lang/String;)V

    :cond_b
    :goto_2
    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, LX/0TZR;->HH3(Ljava/lang/String;)V

    move/from16 v0, p20

    invoke-virtual {v3, v0}, LX/0TZR;->HJs(Z)V

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, LX/0TZR;->HOj(Ljava/util/List;)V

    invoke-virtual {v3, v10}, LX/0TZR;->HJa(Ljava/lang/String;)V

    move-object/from16 v1, p10

    if-eqz p10, :cond_c

    invoke-static {p0, v4}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, LX/0TZR;->HZ5(Ljava/lang/String;)V

    :cond_c
    if-eqz p8, :cond_d

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0TZR;->Haf(J)V

    :cond_d
    if-eqz p21, :cond_e

    invoke-virtual {v3}, LX/0TZR;->HYw()V

    :cond_e
    if-eqz v2, :cond_f

    check-cast v2, LX/0SZH;

    const-string v0, "add_params_for_fetch_inbox_task"

    invoke-static {v2, v9, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v1, LX/0CX5;

    move-object/from16 v0, p3

    invoke-direct {v1, v0, p0, v4}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/09w6;

    invoke-direct {v0, v1, v2}, LX/09w6;-><init>(LX/07B9;LX/02IZ;)V

    return-object v0

    :cond_10
    invoke-static {v5}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v1

    iget-object v0, v1, LX/01yJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, LX/0TZR;->HXl(LX/01yJ;)V

    goto :goto_2

    :cond_11
    invoke-virtual {v3, v5}, LX/0TZR;->Hbz(Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    if-ne v4, v6, :cond_14

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    const/16 v0, 0x3e8

    invoke-static {v6, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81063b00581e93L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/0TZR;->HJr()V

    :cond_14
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0TZR;->HLD()V

    goto/16 :goto_1

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/0qqV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)V
    .locals 6

    iget v1, p1, LX/07Gi;->A00:I

    iget-object v0, p1, LX/07Gi;->A03:Ljava/lang/Integer;

    invoke-interface {p3, v0}, LX/0qqV;->Ha6(Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    const/16 v3, 0x3e8

    if-eq v1, v3, :cond_0

    invoke-interface {p3, v1}, LX/0qqV;->HHW(I)V

    const/4 v3, 0x7

    if-ne v1, v3, :cond_0

    check-cast p1, LX/00BZ;

    iget-object v3, p1, LX/00BZ;->A00:Ljava/lang/String;

    invoke-interface {p3, v3}, LX/0qqV;->HEd(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_1
    :goto_0
    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, LX/0qqV;->HLD()V

    :cond_2
    const/4 v2, 0x1

    if-eqz p16, :cond_3

    invoke-interface {p3}, LX/0qqV;->HGO()V

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3, p2}, LX/0qqV;->HEa(LX/0qqS;)V

    :cond_4
    const-wide/16 v4, -0x1

    move-wide/from16 v0, p12

    cmp-long v3, p12, v4

    if-eqz v3, :cond_5

    invoke-interface {p3, v0, v1}, LX/0qqV;->HXz(J)V

    :cond_5
    if-eqz p14, :cond_6

    invoke-interface {p3}, LX/0qqV;->Eqo()V

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, LX/0qqV;->Haj(I)V

    :cond_7
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, LX/0qqV;->Hak(I)V

    :cond_8
    if-eqz p7, :cond_9

    if-eqz p15, :cond_e

    invoke-interface {p3, p7}, LX/0qqV;->HXm(Ljava/lang/String;)V

    :cond_9
    :goto_1
    invoke-interface {p3, p8}, LX/0qqV;->HH3(Ljava/lang/String;)V

    move/from16 v0, p17

    invoke-interface {p3, v0}, LX/0qqV;->HJs(Z)V

    move-object/from16 v0, p11

    invoke-interface {p3, v0}, LX/0qqV;->HOj(Ljava/util/List;)V

    if-eqz p9, :cond_a

    invoke-interface {p3, p9}, LX/0qqV;->HJa(Ljava/lang/String;)V

    :cond_a
    move-object/from16 v1, p10

    if-eqz p10, :cond_b

    invoke-static {p0, v2}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p3, v1}, LX/0qqV;->HZ5(Ljava/lang/String;)V

    :cond_b
    if-eqz p6, :cond_c

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LX/0qqV;->Haf(J)V

    :cond_c
    if-eqz p18, :cond_d

    invoke-interface {p3}, LX/0qqV;->HYw()V

    :cond_d
    return-void

    :cond_e
    invoke-static {p7}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v1

    iget-object v0, v1, LX/01yJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p3, v1}, LX/0qqV;->HXl(LX/01yJ;)V

    goto :goto_1

    :cond_f
    invoke-interface {p3, p7}, LX/0qqV;->Hbz(Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    if-ne v0, v2, :cond_12

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    const/16 v3, 0x3e8

    invoke-static {v2, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81063b00581e93L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v3, -0x1

    invoke-static {v2, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p3}, LX/0qqV;->HJr()V

    :cond_12
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3}, LX/0qqV;->HLD()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0TZ3;

    invoke-direct {v6, v3}, LX/0TZ3;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/01LM;

    invoke-direct {v1, v3}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01LM;->A04(Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v6, LX/0TZ3;->A01:Z

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v13, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p11

    move-wide/from16 v15, p12

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    invoke-static/range {v3 .. v21}, LX/0TZ6;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/0qqV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v3, "use_schematized_query"

    invoke-virtual {v5, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "include_old_mrs_exist"

    invoke-virtual {v5, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v1, v6, LX/0TZ3;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "folder"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0TZ3;->A02:LX/06uq;

    const-string v0, "client_input_params"

    invoke-virtual {v5, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0TZ3;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/0TZ3;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "SPAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v1

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0TZ7;->A00:LX/0TZ7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGDirectGetInboxQuery"

    const-string v3, "ig_direct_get_inbox"

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "systemFolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "systemFolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0TZ3;

    invoke-direct {v8, v5}, LX/0TZ3;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v16, p11

    move-wide/from16 v17, p12

    move/from16 v19, p14

    move/from16 v20, p15

    move/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p18

    invoke-static/range {v5 .. v23}, LX/0TZ6;->A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/0qqV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "use_schematized_query"

    invoke-virtual {v4, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v1, v8, LX/0TZ3;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "folder"

    invoke-virtual {v4, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0TZ3;->A02:LX/06uq;

    const-string v0, "client_input_params"

    invoke-virtual {v4, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v1, LX/01LM;

    invoke-direct {v1, v5}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01LM;->A04(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v0

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0pPa;->A00:LX/0pPa;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGDirectGetPendingInboxQuery"

    const-string v2, "ig_direct_get_inbox"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "systemFolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
