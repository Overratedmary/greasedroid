.class public final LX/0SCL;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/000X;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0lFe;

.field public final A03:LX/02y7;

.field public final A04:LX/0Lud;

.field public final A05:LX/0Mar;


# direct methods
.method public constructor <init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0lFe;LX/02y7;LX/0Lud;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0SCL;->A03:LX/02y7;

    iput-object p1, p0, LX/0SCL;->A00:LX/000X;

    iput-object p4, p0, LX/0SCL;->A02:LX/0lFe;

    iput-object p6, p0, LX/0SCL;->A04:LX/0Lud;

    iput-object p3, p0, LX/0SCL;->A05:LX/0Mar;

    iput-object p2, p0, LX/0SCL;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x58defbae

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x32b

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x58defbad

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x32a

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x58defbac

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0bAh;

    move-object/from16 v6, p0

    invoke-direct {v0, v7, v6, v2}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x58defbab

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-static {v7}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v17, "LeadGenFirstQuestionComponent.TransitionKey"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    :try_start_4
    sget-object v3, LX/01Uh;->A02:LX/01Uh;

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v10, v6, LX/0SCL;->A03:LX/02y7;

    iget-object v0, v10, LX/02y7;->A03:LX/0Bap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Bap;->A0A()LX/09lX;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a797962

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_b

    :goto_2
    iget-boolean v0, v10, LX/02y7;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    :cond_1
    iget-boolean v14, v10, LX/02y7;->A05:Z

    if-eqz v14, :cond_a

    const v0, 0x7f135214

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    :goto_3
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v18 .. v18}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v12, v6, LX/0SCL;->A02:LX/0lFe;

    iget-object v9, v10, LX/02y7;->A03:LX/0Bap;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, LX/0Bap;->A09()LX/04r8;

    move-result-object v0

    :goto_4
    sget-object v7, LX/04r8;->A03:LX/04r8;

    if-ne v0, v7, :cond_2

    iget-object v0, v12, LX/0lFe;->A02:LX/0BbR;

    move-object/from16 v19, v0

    const/16 v0, 0x330

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v8, "impression"

    move-object/from16 v0, v19

    invoke-static {v0, v2, v15, v13, v8}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v14, :cond_3

    iget-object v14, v12, LX/0lFe;->A02:LX/0BbR;

    const/16 v0, 0xaea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x1620

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "impression"

    invoke-static {v14, v2, v13, v8, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v13, v12, LX/0lFe;->A01:LX/06oj;

    invoke-static {v13}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v15

    if-eqz v15, :cond_4

    sget-object v14, LX/06Dt;->A01:LX/06Dt;

    iget-object v8, v12, LX/0lFe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v15, v8}, LX/06Dt;->A08(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0OiD;->A07:LX/0OiD;

    invoke-virtual {v14, v15, v0, v8}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iget-object v12, v12, LX/0lFe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v14

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0URk;->A0C:LX/0URk;

    invoke-virtual {v14, v0, v8}, LX/08ZJ;->A01(LX/0URk;Ljava/lang/String;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/0Bap;->A09()LX/04r8;

    move-result-object v0

    const/4 v8, 0x1

    if-eq v0, v7, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const/4 v14, 0x7

    new-instance v7, LX/0qco;

    move-object/from16 v0, v18

    invoke-direct {v7, v0, v6, v14}, LX/0qco;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0Bap;->A0A()LX/09lX;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    new-instance v9, LX/0QzY;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v2, v9, LX/0QzY;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v14, "itas-android"

    const v0, -0x55b31560

    invoke-virtual {v13, v0, v14}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v14, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v14, LX/0Q0v;

    invoke-direct {v14, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v6, LX/0SCL;->A05:LX/0Mar;

    const/16 v0, 0xe

    new-instance v2, LX/0qqx;

    invoke-direct {v2, v11, v6, v0}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0RQH;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v14, v6, LX/0RQH;->A02:LX/0Q0v;

    iput-object v10, v6, LX/0RQH;->A03:LX/02y7;

    iput-object v12, v6, LX/0RQH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v6, LX/0RQH;->A01:LX/0Mar;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0RQH;->A04:Ljava/util/List;

    iput-object v2, v6, LX/0RQH;->A05:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    new-instance v1, LX/0RKX;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean v8, v1, LX/0RKX;->A04:Z

    iput-object v7, v1, LX/0RKX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0RKX;->A00:LX/06Tl;

    iput-object v6, v1, LX/0RKX;->A01:LX/06Tl;

    iput-object v0, v1, LX/0RKX;->A02:LX/00iC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v5, v3, v4}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v0, v2

    goto/16 :goto_4

    :cond_a
    move-object/from16 v16, v11

    goto/16 :goto_3

    :cond_b
    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
