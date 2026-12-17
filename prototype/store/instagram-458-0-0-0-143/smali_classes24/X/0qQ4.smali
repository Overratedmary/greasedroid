.class public final LX/0qQ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0A:LX/0pUi;

.field public static final A0B:LX/0lK5;

.field public static final A0C:LX/0VUU;


# instance fields
.field public final A00:LX/0siw;

.field public final A01:LX/0qLa;

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/lang/Float;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0pUi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qQ4;->A0A:LX/0pUi;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qQ4;->A0C:LX/0VUU;

    const-class v0, LX/0qQ4;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0xe

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x34

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v10}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0qv0;->A00:LX/0qv0;

    const/4 v3, 0x1

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v9

    sget-object v0, LX/0qLa;->A08:LX/0pUk;

    const/4 v2, 0x2

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qv6;->A00:LX/0qv6;

    invoke-static {v6, v9, v0, v1, v2}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    invoke-static {v3}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0qv7;->A00:LX/0qv7;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x3b

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    invoke-static {v3}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0qvB;->A00:LX/0qvB;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x3c

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    invoke-static {v3}, LX/0siG;->A00(Z)LX/0siG;

    move-result-object v1

    sget-object v0, LX/0qts;->A00:LX/0qts;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0qtw;->A00:LX/0qtw;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v3

    invoke-static {v10}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0qu1;->A00:LX/0qu1;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v3

    sget-object v0, LX/0qO7;->A0B:LX/0pUv;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0qu5;->A00:LX/0qu5;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x32

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v3

    sget-object v0, LX/0qJE;->A06:LX/0puJ;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0quF;->A00:LX/0quF;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v3

    sget-object v0, LX/0q8A;->A05:LX/0pZb;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0quJ;->A00:LX/0quJ;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v3

    sget-object v0, LX/0qB7;->A06:LX/0pZo;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0quP;->A00:LX/0quP;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x36

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v3

    sget-object v0, LX/0q9e;->A06:LX/0pUn;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0quW;->A00:LX/0quW;

    const/16 v0, 0xc

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x37

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v3

    sget-object v0, LX/0q7E;->A05:LX/0pUY;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0quZ;->A00:LX/0quZ;

    const/16 v0, 0xd

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0SVR;->A0y(Ljava/lang/Object;I)LX/0qk9;

    move-result-object v2

    sget-object v0, LX/0q3H;->A04:LX/0pUw;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0quh;->A00:LX/0quh;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qQ4"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qQ4;->A0B:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v6, ""

    .line 268435458
    .line 268435459
    const/4 v8, 0x0

    .line 268435460
    sget-object v7, LX/02jc;->A00:LX/02jc;

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    move v9, v8

    .line 268435468
    invoke-direct/range {v0 .. v9}, LX/0qQ4;-><init>(LX/0siw;LX/0qLa;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0siw;LX/0qLa;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0qQ4;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0qQ4;->A01:LX/0qLa;

    iput-boolean p8, p0, LX/0qQ4;->A07:Z

    iput-boolean p9, p0, LX/0qQ4;->A06:Z

    iput-object p3, p0, LX/0qQ4;->A03:Ljava/lang/Float;

    iput-object p4, p0, LX/0qQ4;->A02:Ljava/lang/Float;

    iput-object p5, p0, LX/0qQ4;->A04:Ljava/lang/Float;

    iput-object p1, p0, LX/0qQ4;->A00:LX/0siw;

    iput-object p7, p0, LX/0qQ4;->A08:Ljava/util/Map;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qQ4;->A09:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()LX/0q9e;
    .locals 3

    iget-object v2, p0, LX/0qQ4;->A00:LX/0siw;

    instance-of v1, v2, LX/0gsr;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q9e;

    :cond_0
    return-object v0
.end method

.method public final A01()LX/0qO7;
    .locals 3

    iget-object v2, p0, LX/0qQ4;->A00:LX/0siw;

    instance-of v1, v2, LX/0gss;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qO7;

    :cond_0
    return-object v0
.end method

.method public final A02()LX/0q8A;
    .locals 3

    iget-object v2, p0, LX/0qQ4;->A00:LX/0siw;

    instance-of v1, v2, LX/0gt3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kXP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q8A;

    :cond_0
    return-object v0
.end method

.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qQ4;->A0B:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qQ4;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qQ4;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qQ4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qQ4;

    iget-object v1, p0, LX/0qQ4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0qQ4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qQ4;->A01:LX/0qLa;

    iget-object v0, p1, LX/0qQ4;->A01:LX/0qLa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qQ4;->A07:Z

    iget-boolean v0, p1, LX/0qQ4;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qQ4;->A06:Z

    iget-boolean v0, p1, LX/0qQ4;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qQ4;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/0qQ4;->A03:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qQ4;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/0qQ4;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qQ4;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/0qQ4;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qQ4;->A00:LX/0siw;

    iget-object v0, p1, LX/0qQ4;->A00:LX/0siw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qQ4;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0qQ4;->A08:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qQ4;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qQ4;->A01:LX/0qLa;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qQ4;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qQ4;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qQ4;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qQ4;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qQ4;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qQ4;->A00:LX/0siw;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qQ4;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0qQ4;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0qQ4;->A01:LX/0qLa;

    iget-boolean v8, p0, LX/0qQ4;->A07:Z

    iget-boolean v7, p0, LX/0qQ4;->A06:Z

    iget-object v6, p0, LX/0qQ4;->A03:Ljava/lang/Float;

    iget-object v5, p0, LX/0qQ4;->A02:Ljava/lang/Float;

    iget-object v4, p0, LX/0qQ4;->A04:Ljava/lang/Float;

    iget-object v3, p0, LX/0qQ4;->A00:LX/0siw;

    iget-object v2, p0, LX/0qQ4;->A08:Ljava/util/Map;

    const-string v0, "CarouselItem(itemId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedContentWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", normalizedContentHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", opacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
