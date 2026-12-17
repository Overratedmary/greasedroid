.class public final LX/0SeS;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:J

.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0iIy;

.field public A02:LX/0Nos;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SeS;->A08:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SeS;->A09:J

    sput-wide v0, LX/0SeS;->A07:J

    return-void
.end method

.method private final A00(LX/0Nor;I)LX/01Fk;
    .locals 10

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, p0, LX/0SeS;->A05:Ljava/util/HashMap;

    iget-object v6, p0, LX/0SeS;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0SeS;->A00:LX/0C6e;

    iget-object v4, p0, LX/0SeS;->A01:LX/0iIy;

    iget-object v3, p0, LX/0SeS;->A02:LX/0Nos;

    iget-object v2, p0, LX/0SeS;->A03:Ljava/lang/String;

    sget-wide v0, LX/0SGM;->A09:J

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0SGM;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0SGM;->A03:LX/0Nor;

    iput p2, v1, LX/0SGM;->A00:I

    iput-object v7, v1, LX/0SGM;->A07:Ljava/util/HashMap;

    iput-object v6, v1, LX/0SGM;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0SGM;->A01:LX/0C6e;

    iput-object v4, v1, LX/0SGM;->A02:LX/0iIy;

    iput-object v3, v1, LX/0SGM;->A04:LX/0Nos;

    iput-object v2, v1, LX/0SGM;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v8}, LX/0BRE;->A0l(LX/00iC;Ljava/util/List;)LX/01Fk;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0SeS;Ljava/util/AbstractCollection;Ljava/util/List;I)V
    .locals 1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nor;

    invoke-direct {p0, v0, p3}, LX/0SeS;->A00(LX/0Nor;I)LX/01Fk;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0SeS;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v11

    return-object v11

    :cond_0
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0SeS;->A08:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v13, v9, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0, v3, v10}, LX/0SeS;->A01(LX/0SeS;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    invoke-static {v5}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v13, v13, v2, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-wide v6, LX/0SeS;->A09:J

    invoke-static {v1, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v14, LX/01Fk;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v10

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    invoke-static {v4, v0, v3, v1}, LX/0SeS;->A01(LX/0SeS;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    new-instance v1, LX/01Fk;

    move-object/from16 v22, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move/from16 v30, v10

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v13, v13, v2, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    sget-wide v0, LX/0SeS;->A07:J

    invoke-static {v11, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/01Fk;

    move-object v14, v0

    move/from16 v22, v10

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v13, v9, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/0SeS;->A01(LX/0SeS;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    invoke-static {v5}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v13, v13, v2, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0BSD;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/01Fk;

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-static {v4, v1, v3, v0}, LX/0SeS;->A01(LX/0SeS;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v29, v1

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v8

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11
.end method
