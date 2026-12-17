.class public final LX/0S1J;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0VeZ;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x60

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S1J;->A05:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x75c5b7b4

    invoke-virtual {v5, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/0S1J;->A02:LX/0VeZ;

    iget-object v0, v3, LX/0VeZ;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v6, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0pSi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x75c5b7b3

    invoke-virtual {v5, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v1, v15, [Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v5, v1, v0}, LX/0E8X;->A00(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/02rI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x75c5b7b2

    invoke-virtual {v5, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v15, [Ljava/lang/Object;

    const/16 v1, 0x5a

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    iget-object v0, v6, LX/0S1J;->A01:LX/00iC;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    iget-object v7, v3, LX/0VeZ;->A00:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x54

    new-instance v2, LX/0C26;

    invoke-direct {v2, v6, v3}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v2, 0x20

    new-instance v3, LX/0E6a;

    invoke-direct {v3, v6, v2}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x14

    new-instance v2, LX/0Uuq;

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0RIw;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-wide v0, v5, LX/0RIw;->A00:J

    iput-object v4, v5, LX/0RIw;->A01:LX/00iC;

    iput-object v3, v5, LX/0RIw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0RIw;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0RIw;->A03:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
