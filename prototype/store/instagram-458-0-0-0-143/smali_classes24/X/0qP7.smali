.class public final LX/0qP7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0I:LX/0pXz;

.field public static final A0J:LX/0lK5;

.field public static final A0K:LX/0VUU;


# instance fields
.field public final A00:LX/0ze3;

.field public final A01:LX/0q7g;

.field public final A02:LX/0qAR;

.field public final A03:LX/0ze5;

.field public final A04:LX/0q1Z;

.field public final A05:LX/0qPQ;

.field public final A06:LX/0qJE;

.field public final A07:LX/0qJE;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Ljava/util/Map;

.field public final A0H:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v5, LX/0pXz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qP7;->A0I:LX/0pXz;

    const/16 v11, 0xa

    invoke-static {v11}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qP7;->A0K:LX/0VUU;

    const-class v0, LX/0qP7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0x10

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v9

    sget-object v0, LX/0qP2;->A0E:LX/0pXk;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v2, LX/0sit;

    invoke-direct {v2, v0, v10}, LX/0sit;-><init>(LX/0jG5;Z)V

    sget-object v1, LX/0rPT;->A00:LX/0rPT;

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-static {v6, v9, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    sget-object v0, LX/0qPQ;->A0L:LX/0pZt;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rPY;->A00:LX/0rPY;

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    sget-object v0, LX/0ze5;->A02:LX/0zMl;

    invoke-static {v0, v10}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rPe;->A00:LX/0rPe;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    sget-object v9, LX/0qJE;->A06:LX/0puJ;

    invoke-static {v8, v9}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rPs;->A00:LX/0rPs;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v12}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0rOw;->A00:LX/0rOw;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    sget-object v0, LX/0q1Z;->A03:LX/0pXv;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rPC;->A00:LX/0rPC;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    invoke-static {v12}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v2

    sget-object v1, LX/0rPD;->A00:LX/0rPD;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    sget-object v0, LX/0ze3;->A02:LX/0zMh;

    invoke-static {v0, v10}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v2

    sget-object v1, LX/0rPF;->A00:LX/0rPF;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    invoke-static {v12}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v2

    sget-object v1, LX/0rPI;->A00:LX/0rPI;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    invoke-static {v12}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rPL;->A00:LX/0rPL;

    invoke-static {v6, v2, v0, v1, v11}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0rPN;->A00:LX/0rPN;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0rPO;->A00:LX/0rPO;

    const/16 v0, 0xc

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    invoke-static {v8, v9}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rPP;->A00:LX/0rPP;

    const/16 v0, 0xd

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    sget-object v0, LX/0q7g;->A05:LX/0pXV;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rPQ;->A00:LX/0rPQ;

    const/16 v0, 0xe

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    sget-object v0, LX/0qAR;->A06:LX/0pXi;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rPV;->A00:LX/0rPV;

    const/16 v0, 0xf

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    sget-object v0, LX/0q4H;->A04:LX/0pXj;

    invoke-static {v8, v0}, LX/0siv;->A02(Ljava/lang/Integer;LX/0teI;)LX/0sit;

    move-result-object v1

    sget-object v0, LX/0rPW;->A00:LX/0rPW;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qP7"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qP7;->A0J:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    sget-object v15, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    sget-object v0, LX/0ze5;->A02:LX/0zMl;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, v1}, LX/0zMl;->A00(I)LX/0ze5;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v6

    .line 268435466
    sget-object v0, LX/0ze3;->A02:LX/0zMh;

    .line 268435467
    .line 268435468
    invoke-virtual {v0, v1}, LX/0zMh;->A00(I)LX/0ze3;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v3

    .line 268435472
    sget-object v17, LX/02jc;->A00:LX/02jc;

    .line 268435473
    .line 268435474
    move-object/from16 v2, p0

    .line 268435475
    .line 268435476
    move-object v5, v4

    .line 268435477
    move-object v7, v4

    .line 268435478
    move-object v8, v4

    .line 268435479
    move-object v9, v4

    .line 268435480
    move-object v10, v4

    .line 268435481
    move-object v11, v4

    .line 268435482
    move-object v12, v4

    .line 268435483
    move-object v13, v4

    .line 268435484
    move-object v14, v4

    .line 268435485
    move-object/from16 v16, v15

    .line 268435486
    .line 268435487
    move/from16 v18, v1

    .line 268435488
    .line 268435489
    move/from16 v19, v1

    .line 268435490
    .line 268435491
    invoke-direct/range {v2 .. v19}, LX/0qP7;-><init>(LX/0ze3;LX/0q7g;LX/0qAR;LX/0ze5;LX/0q1Z;LX/0qPQ;LX/0qJE;LX/0qJE;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    .line 268435492
    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(LX/0ze3;LX/0q7g;LX/0qAR;LX/0ze5;LX/0q1Z;LX/0qPQ;LX/0qJE;LX/0qJE;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, LX/0qP7;->A0D:Ljava/util/List;

    iput-object p6, p0, LX/0qP7;->A05:LX/0qPQ;

    iput-object p4, p0, LX/0qP7;->A03:LX/0ze5;

    iput-object p7, p0, LX/0qP7;->A07:LX/0qJE;

    iput-object p5, p0, LX/0qP7;->A04:LX/0q1Z;

    iput-object p1, p0, LX/0qP7;->A00:LX/0ze3;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0qP7;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0qP7;->A0E:Z

    iput-object p8, p0, LX/0qP7;->A06:LX/0qJE;

    iput-object p2, p0, LX/0qP7;->A01:LX/0q7g;

    iput-object p3, p0, LX/0qP7;->A02:LX/0qAR;

    iput-object p14, p0, LX/0qP7;->A0C:Ljava/util/List;

    iput-object p9, p0, LX/0qP7;->A08:Ljava/lang/Float;

    iput-object p10, p0, LX/0qP7;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0qP7;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0qP7;->A09:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0qP7;->A0G:Ljava/util/Map;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qP7;->A0H:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qP7;->A0J:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qP7;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qP7;->A0G:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qP7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qP7;

    iget-object v1, p0, LX/0qP7;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0qP7;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A05:LX/0qPQ;

    iget-object v0, p1, LX/0qP7;->A05:LX/0qPQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A03:LX/0ze5;

    iget-object v0, p1, LX/0qP7;->A03:LX/0ze5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A07:LX/0qJE;

    iget-object v0, p1, LX/0qP7;->A07:LX/0qJE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A04:LX/0q1Z;

    iget-object v0, p1, LX/0qP7;->A04:LX/0q1Z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A00:LX/0ze3;

    iget-object v0, p1, LX/0qP7;->A00:LX/0ze3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qP7;->A0F:Z

    iget-boolean v0, p1, LX/0qP7;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qP7;->A0E:Z

    iget-boolean v0, p1, LX/0qP7;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A06:LX/0qJE;

    iget-object v0, p1, LX/0qP7;->A06:LX/0qJE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A01:LX/0q7g;

    iget-object v0, p1, LX/0qP7;->A01:LX/0q7g;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A02:LX/0qAR;

    iget-object v0, p1, LX/0qP7;->A02:LX/0qAR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0qP7;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/0qP7;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0qP7;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0qP7;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0qP7;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP7;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/0qP7;->A0G:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qP7;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qP7;->A05:LX/0qPQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A03:LX/0ze5;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qP7;->A07:LX/0qJE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A04:LX/0q1Z;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A00:LX/0ze3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0qP7;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qP7;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qP7;->A06:LX/0qJE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A01:LX/0q7g;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A02:LX/0qAR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qP7;->A08:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP7;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0qP7;->A0D:Ljava/util/List;

    iget-object v15, v2, LX/0qP7;->A05:LX/0qPQ;

    iget-object v0, v2, LX/0qP7;->A03:LX/0ze5;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0qP7;->A07:LX/0qJE;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0qP7;->A04:LX/0q1Z;

    iget-object v13, v2, LX/0qP7;->A00:LX/0ze3;

    iget-boolean v12, v2, LX/0qP7;->A0F:Z

    iget-boolean v11, v2, LX/0qP7;->A0E:Z

    iget-object v10, v2, LX/0qP7;->A06:LX/0qJE;

    iget-object v9, v2, LX/0qP7;->A01:LX/0q7g;

    iget-object v8, v2, LX/0qP7;->A02:LX/0qAR;

    iget-object v7, v2, LX/0qP7;->A0C:Ljava/util/List;

    iget-object v6, v2, LX/0qP7;->A08:Ljava/lang/Float;

    iget-object v5, v2, LX/0qP7;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/0qP7;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0qP7;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/0qP7;->A0G:Ljava/util/Map;

    const-string v0, "CaptionsContent(tokens="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x715

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hidePunctuation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", censorProfanity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activeColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreakConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phraseState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", styleParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x171

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightFont="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayType="

    invoke-static {v2, v0, v3, v1}, LX/0SZ9;->A0f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
