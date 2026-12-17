.class public final LX/0qPQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0L:LX/0pZt;

.field public static final A0M:LX/0lK5;

.field public static final A0N:LX/0VUU;


# instance fields
.field public final A00:F

.field public final A01:LX/0zXl;

.field public final A02:LX/0q7h;

.field public final A03:LX/0q1g;

.field public final A04:LX/0zeH;

.field public final A05:LX/0q8E;

.field public final A06:LX/0q1l;

.field public final A07:LX/0zeT;

.field public final A08:LX/0qJE;

.field public final A09:LX/0qJE;

.field public final A0A:Ljava/lang/Float;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Ljava/lang/Float;

.field public final A0D:Ljava/lang/Float;

.field public final A0E:Ljava/lang/Float;

.field public final A0F:Ljava/lang/Float;

.field public final A0G:Ljava/lang/Float;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/Map;

.field public final A0K:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v3, LX/0pZt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0qPQ;->A0L:LX/0pZt;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qPQ;->A0N:LX/0VUU;

    const-class v0, LX/0qPQ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v17

    const/16 v5, 0x13

    invoke-static {v5}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v4

    const/16 v7, 0x11

    invoke-static {v3, v7}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v8

    sget-object v1, LX/0zeH;->A02:LX/0zNy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v2

    sget-object v1, LX/0rcc;->A00:LX/0rcc;

    const/4 v10, 0x0

    const/16 v16, 0x1

    const/4 v6, 0x2

    move/from16 v0, v16

    invoke-static {v4, v8, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v0, LX/0zeT;->A02:LX/0zNz;

    invoke-static {v0, v10}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rdg;->A00:LX/0rdg;

    invoke-static {v4, v2, v0, v1, v6}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v6, LX/0qJE;->A06:LX/0puJ;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v6}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0reE;->A00:LX/0reE;

    invoke-static {v4, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static {v12, v6}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0reF;->A00:LX/0reF;

    invoke-static {v4, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static {v10}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rZo;->A00:LX/0rZo;

    invoke-static {v4, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v14, 0xc

    invoke-static {v3, v14}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rZp;->A00:LX/0rZp;

    invoke-static {v4, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v13, 0xd

    invoke-static {v3, v13}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v6

    invoke-static {v10}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v2

    sget-object v1, LX/0rZq;->A00:LX/0rZq;

    const/4 v0, 0x7

    invoke-static {v4, v6, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v11, 0xe

    invoke-static {v3, v11}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v2

    sget-object v1, LX/0rZr;->A00:LX/0rZr;

    const/16 v0, 0x8

    invoke-static {v4, v6, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v9, 0xf

    invoke-static {v3, v9}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v6

    sget-object v0, LX/0q5d;->A04:LX/0pe7;

    invoke-static {v12, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v2

    sget-object v1, LX/0rZs;->A00:LX/0rZs;

    const/16 v0, 0x9

    invoke-static {v4, v6, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v8, 0x10

    invoke-static {v3, v8}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v6

    sget-object v0, LX/0q1l;->A03:LX/0pZk;

    invoke-static {v12, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rb7;->A00:LX/0rb7;

    const/16 v0, 0xa

    invoke-static {v4, v6, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v6, 0x12

    invoke-static {v3, v6}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v2

    sget-object v1, LX/0rbT;->A00:LX/0rbT;

    const/16 v0, 0xb

    invoke-static {v4, v15, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v3, v5}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v0, LX/0q1g;->A03:LX/0pZH;

    invoke-static {v12, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rbU;->A00:LX/0rbU;

    invoke-static {v4, v2, v0, v1, v14}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v0, LX/0q7h;->A05:LX/0pYv;

    invoke-static {v12, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rbh;->A00:LX/0rbh;

    invoke-static {v4, v2, v0, v1, v13}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v0, LX/0q8E;->A05:LX/0pZi;

    invoke-static {v12, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rc7;->A00:LX/0rc7;

    invoke-static {v4, v2, v0, v1, v11}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v0, LX/0zXl;->A02:LX/0zNi;

    invoke-static {v0, v10}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rd7;->A00:LX/0rd7;

    invoke-static {v4, v2, v0, v1, v9}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rdG;->A00:LX/0rdG;

    invoke-static {v4, v2, v0, v1, v8}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rdH;->A00:LX/0rdH;

    invoke-static {v4, v2, v0, v1, v7}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rdT;->A00:LX/0rdT;

    invoke-static {v4, v2, v0, v1, v6}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rdV;->A00:LX/0rdV;

    invoke-static {v4, v2, v0, v1, v5}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v2

    const-string v1, "X.0qPQ"

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0, v3}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qPQ;->A0M:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/0zeH;->A02:LX/0zNy;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v1}, LX/0zNy;->A00(I)LX/0zeH;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v4

    .line 268435464
    sget-object v0, LX/0zeT;->A02:LX/0zNz;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, v1}, LX/0zNz;->A00(I)LX/0zeT;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v7

    .line 268435470
    const/16 v20, 0x0

    .line 268435471
    .line 268435472
    sget-object v0, LX/0zXl;->A02:LX/0zNi;

    .line 268435473
    .line 268435474
    invoke-virtual {v0, v1}, LX/0zNi;->A00(I)LX/0zXl;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    const-string v17, ""

    .line 268435479
    .line 268435480
    sget-object v18, LX/018G;->A00:LX/018G;

    .line 268435481
    .line 268435482
    sget-object v19, LX/02jc;->A00:LX/02jc;

    .line 268435483
    .line 268435484
    move-object/from16 v0, p0

    .line 268435485
    .line 268435486
    move-object v3, v2

    .line 268435487
    move-object v5, v2

    .line 268435488
    move-object v6, v2

    .line 268435489
    move-object v8, v2

    .line 268435490
    move-object v9, v2

    .line 268435491
    move-object v10, v2

    .line 268435492
    move-object v11, v2

    .line 268435493
    move-object v12, v2

    .line 268435494
    move-object v13, v2

    .line 268435495
    move-object v14, v2

    .line 268435496
    move-object v15, v2

    .line 268435497
    move-object/from16 v16, v2

    .line 268435498
    .line 268435499
    invoke-direct/range {v0 .. v20}, LX/0qPQ;-><init>(LX/0zXl;LX/0q7h;LX/0q1g;LX/0zeH;LX/0q8E;LX/0q1l;LX/0zeT;LX/0qJE;LX/0qJE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void
.end method

.method public constructor <init>(LX/0zXl;LX/0q7h;LX/0q1g;LX/0zeH;LX/0q8E;LX/0q1l;LX/0zeT;LX/0qJE;LX/0qJE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v1, p17

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0qPQ;->A04:LX/0zeH;

    iput-object p7, p0, LX/0qPQ;->A07:LX/0zeT;

    iput-object p8, p0, LX/0qPQ;->A08:LX/0qJE;

    iput-object p9, p0, LX/0qPQ;->A09:LX/0qJE;

    move/from16 v0, p20

    iput v0, p0, LX/0qPQ;->A00:F

    iput-object p1, p0, LX/0qPQ;->A01:LX/0zXl;

    iput-object v1, p0, LX/0qPQ;->A0H:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0qPQ;->A0I:Ljava/util/List;

    iput-object p6, p0, LX/0qPQ;->A06:LX/0q1l;

    iput-object p3, p0, LX/0qPQ;->A03:LX/0q1g;

    iput-object p2, p0, LX/0qPQ;->A02:LX/0q7h;

    iput-object p5, p0, LX/0qPQ;->A05:LX/0q8E;

    iput-object p10, p0, LX/0qPQ;->A0D:Ljava/lang/Float;

    iput-object p11, p0, LX/0qPQ;->A0G:Ljava/lang/Float;

    iput-object p12, p0, LX/0qPQ;->A0C:Ljava/lang/Float;

    iput-object p13, p0, LX/0qPQ;->A0E:Ljava/lang/Float;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0qPQ;->A0F:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0qPQ;->A0B:Ljava/lang/Float;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0qPQ;->A0A:Ljava/lang/Float;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0qPQ;->A0J:Ljava/util/Map;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qPQ;->A0K:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qPQ;->A0M:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qPQ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qPQ;->A0J:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qPQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qPQ;

    iget-object v1, p0, LX/0qPQ;->A04:LX/0zeH;

    iget-object v0, p1, LX/0qPQ;->A04:LX/0zeH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A07:LX/0zeT;

    iget-object v0, p1, LX/0qPQ;->A07:LX/0zeT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A08:LX/0qJE;

    iget-object v0, p1, LX/0qPQ;->A08:LX/0qJE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A09:LX/0qJE;

    iget-object v0, p1, LX/0qPQ;->A09:LX/0qJE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0qPQ;->A00:F

    iget v0, p1, LX/0qPQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A01:LX/0zXl;

    iget-object v0, p1, LX/0qPQ;->A01:LX/0zXl;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0qPQ;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0qPQ;->A0I:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A06:LX/0q1l;

    iget-object v0, p1, LX/0qPQ;->A06:LX/0q1l;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A03:LX/0q1g;

    iget-object v0, p1, LX/0qPQ;->A03:LX/0q1g;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A02:LX/0q7h;

    iget-object v0, p1, LX/0qPQ;->A02:LX/0q7h;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A05:LX/0q8E;

    iget-object v0, p1, LX/0qPQ;->A05:LX/0q8E;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0D:Ljava/lang/Float;

    iget-object v0, p1, LX/0qPQ;->A0D:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0G:Ljava/lang/Float;

    iget-object v0, p1, LX/0qPQ;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0C:Ljava/lang/Float;

    iget-object v0, p1, LX/0qPQ;->A0C:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0E:Ljava/lang/Float;

    iget-object v0, p1, LX/0qPQ;->A0E:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0F:Ljava/lang/Float;

    iget-object v0, p1, LX/0qPQ;->A0F:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0B:Ljava/lang/Float;

    iget-object v0, p1, LX/0qPQ;->A0B:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0A:Ljava/lang/Float;

    iget-object v0, p1, LX/0qPQ;->A0A:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qPQ;->A0J:Ljava/util/Map;

    iget-object v0, p1, LX/0qPQ;->A0J:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0qPQ;->A04:LX/0zeH;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qPQ;->A07:LX/0zeT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qPQ;->A08:LX/0qJE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A09:LX/0qJE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qPQ;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0qPQ;->A01:LX/0zXl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qPQ;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qPQ;->A0I:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qPQ;->A06:LX/0q1l;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A03:LX/0q1g;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A02:LX/0q7h;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A05:LX/0q8E;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A0D:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A0G:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A0C:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A0E:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A0B:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A0A:Ljava/lang/Float;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qPQ;->A0J:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0qPQ;->A04:LX/0zeH;

    iget-object v15, v2, LX/0qPQ;->A07:LX/0zeT;

    iget-object v0, v2, LX/0qPQ;->A08:LX/0qJE;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0qPQ;->A09:LX/0qJE;

    move-object/from16 v19, v0

    iget v0, v2, LX/0qPQ;->A00:F

    move/from16 v18, v0

    iget-object v0, v2, LX/0qPQ;->A01:LX/0zXl;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0qPQ;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0qPQ;->A0I:Ljava/util/List;

    iget-object v13, v2, LX/0qPQ;->A06:LX/0q1l;

    iget-object v12, v2, LX/0qPQ;->A03:LX/0q1g;

    iget-object v11, v2, LX/0qPQ;->A02:LX/0q7h;

    iget-object v10, v2, LX/0qPQ;->A05:LX/0q8E;

    iget-object v9, v2, LX/0qPQ;->A0D:Ljava/lang/Float;

    iget-object v8, v2, LX/0qPQ;->A0G:Ljava/lang/Float;

    iget-object v7, v2, LX/0qPQ;->A0C:Ljava/lang/Float;

    iget-object v6, v2, LX/0qPQ;->A0E:Ljava/lang/Float;

    iget-object v5, v2, LX/0qPQ;->A0F:Ljava/lang/Float;

    iget-object v4, v2, LX/0qPQ;->A0B:Ljava/lang/Float;

    iget-object v3, v2, LX/0qPQ;->A0A:Ljava/lang/Float;

    iget-object v2, v2, LX/0qPQ;->A0J:Ljava/util/Map;

    const-string v0, "TextStyleInfo(alignment="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", emphasis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSizeUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", importedFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnimationConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineSpacingMult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLineWidthMult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineOpacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundPaddingMultiplier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundOpacity="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
