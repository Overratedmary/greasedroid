.class public final LX/0qO6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0B:LX/0pTO;

.field public static final A0C:LX/0lK5;

.field public static final A0D:LX/0VUU;


# instance fields
.field public final A00:LX/0zc2;

.field public final A01:LX/0zc3;

.field public final A02:LX/0zc5;

.field public final A03:LX/0zc7;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v3, LX/0pTO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0qO6;->A0B:LX/0pTO;

    const/4 v9, 0x7

    invoke-static {v9}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qO6;->A0D:LX/0VUU;

    const-class v0, LX/0qO6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v16

    const/16 v5, 0x9

    invoke-static {v5}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v4

    const/4 v1, 0x5

    invoke-static {v3, v1}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v7

    sget-object v2, LX/0zc5;->A02:LX/0zLc;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v2

    sget-object v0, LX/0qm0;->A00:LX/0qm0;

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    invoke-static {v4, v7, v0, v2, v6}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/4 v15, 0x6

    invoke-static {v3, v15}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v7

    sget-object v0, LX/0zc2;->A02:LX/0zLA;

    invoke-static {v0, v10}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v2

    sget-object v0, LX/0qm1;->A00:LX/0qm1;

    invoke-static {v4, v7, v0, v2, v8}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v3, v9}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v7

    sget-object v0, LX/0zc3;->A02:LX/0zLa;

    invoke-static {v0, v10}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v2

    sget-object v0, LX/0qn0;->A00:LX/0qn0;

    invoke-static {v4, v7, v0, v2}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v8, 0x8

    invoke-static {v3, v8}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v7

    invoke-static {v6}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v2

    sget-object v0, LX/0qo0;->A00:LX/0qo0;

    invoke-static {v4, v7, v0, v2}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v3, v5}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v7

    sget-object v0, LX/0zc7;->A02:LX/0zKk;

    invoke-static {v0, v6}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v2

    sget-object v0, LX/0ql5;->A00:LX/0ql5;

    invoke-static {v4, v7, v0, v2, v1}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v3, v6}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v7

    new-instance v2, LX/0siE;

    invoke-direct {v2, v6}, LX/0siE;-><init>(Z)V

    sget-object v0, LX/0ql8;->A00:LX/0ql8;

    invoke-static {v4, v7, v0, v2, v15}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/4 v14, 0x2

    invoke-static {v3, v14}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v7

    new-instance v2, LX/0siE;

    invoke-direct {v2, v6}, LX/0siE;-><init>(Z)V

    sget-object v0, LX/0ql9;->A00:LX/0ql9;

    invoke-static {v4, v7, v0, v2, v9}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v7

    invoke-static {v10}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v9

    invoke-static {v10}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v13

    new-instance v2, LX/0sid;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0pTM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0pTM;->A00:LX/0jG5;

    iput-object v13, v10, LX/0pTM;->A01:LX/0jG5;

    const-class v0, LX/0pLl;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v12

    invoke-static {v10, v1}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v1

    sget-object v0, LX/0sQL;->A00:LX/0sQL;

    new-instance v11, LX/0m0u;

    invoke-direct {v11, v1, v0, v9, v6}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-static {v10, v15}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v9

    sget-object v1, LX/0sQM;->A00:LX/0sQM;

    new-instance v0, LX/0m0u;

    invoke-direct {v0, v9, v1, v13, v14}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    filled-new-array {v11, v0}, [LX/0m0u;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "MapFieldEntry"

    invoke-static {v0, v1, v12, v10}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    iput-object v0, v10, LX/0pTM;->A02:LX/0lK5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0sid;->A01:LX/0pTM;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, LX/0sid;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0qlC;->A00:LX/0qlC;

    invoke-static {v4, v7, v0, v2, v8}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    invoke-static {v6}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0qlN;->A00:LX/0qlN;

    invoke-static {v4, v2, v0, v1, v5}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v2

    const-string v1, "instagram.creation.project.v1.creative_tools.CreativeToolAction"

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0, v3}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qO6;->A0C:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/0zc5;->A02:LX/0zLc;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v1}, LX/0zLc;->A00(I)LX/0zc5;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v4

    .line 268435464
    sget-object v0, LX/0zc2;->A02:LX/0zLA;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, v1}, LX/0zLA;->A00(I)LX/0zc2;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    sget-object v0, LX/0zc3;->A02:LX/0zLa;

    .line 268435471
    .line 268435472
    invoke-virtual {v0, v1}, LX/0zLa;->A00(I)LX/0zc3;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v3

    .line 268435476
    sget-object v10, LX/02jc;->A00:LX/02jc;

    .line 268435477
    .line 268435478
    move-object v1, p0

    .line 268435479
    move-object v6, v5

    .line 268435480
    move-object v7, v5

    .line 268435481
    move-object v8, v5

    .line 268435482
    move-object v9, v5

    .line 268435483
    move-object v11, v10

    .line 268435484
    invoke-direct/range {v1 .. v11}, LX/0qO6;-><init>(LX/0zc2;LX/0zc3;LX/0zc5;LX/0zc7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(LX/0zc2;LX/0zc3;LX/0zc5;LX/0zc7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qO6;->A02:LX/0zc5;

    iput-object p1, p0, LX/0qO6;->A00:LX/0zc2;

    iput-object p2, p0, LX/0qO6;->A01:LX/0zc3;

    iput-object p9, p0, LX/0qO6;->A08:Ljava/util/Map;

    iput-object p7, p0, LX/0qO6;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0qO6;->A03:LX/0zc7;

    iput-object p5, p0, LX/0qO6;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0qO6;->A05:Ljava/lang/Long;

    iput-object p8, p0, LX/0qO6;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0qO6;->A09:Ljava/util/Map;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qO6;->A0A:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO6;->A0C:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qO6;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qO6;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qO6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qO6;

    iget-object v1, p0, LX/0qO6;->A02:LX/0zc5;

    iget-object v0, p1, LX/0qO6;->A02:LX/0zc5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO6;->A00:LX/0zc2;

    iget-object v0, p1, LX/0qO6;->A00:LX/0zc2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO6;->A01:LX/0zc3;

    iget-object v0, p1, LX/0qO6;->A01:LX/0zc3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO6;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0qO6;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0qO6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO6;->A03:LX/0zc7;

    iget-object v0, p1, LX/0qO6;->A03:LX/0zc7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO6;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0qO6;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO6;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0qO6;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO6;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0qO6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO6;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0qO6;->A09:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qO6;->A02:LX/0zc5;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0qO6;->A00:LX/0zc2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO6;->A01:LX/0zc3;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO6;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qO6;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO6;->A03:LX/0zc7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO6;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO6;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO6;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO6;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0qO6;->A02:LX/0zc5;

    iget-object v10, p0, LX/0qO6;->A00:LX/0zc2;

    iget-object v9, p0, LX/0qO6;->A01:LX/0zc3;

    iget-object v8, p0, LX/0qO6;->A08:Ljava/util/Map;

    iget-object v7, p0, LX/0qO6;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0qO6;->A03:LX/0zc7;

    iget-object v5, p0, LX/0qO6;->A04:Ljava/lang/Long;

    iget-object v4, p0, LX/0qO6;->A05:Ljava/lang/Long;

    iget-object v3, p0, LX/0qO6;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0qO6;->A09:Ljava/util/Map;

    const-string v0, "CreativeToolAction(target="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x180

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toolVersion="

    invoke-static {v2, v0, v3, v1}, LX/0SZ9;->A0f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
