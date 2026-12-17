.class public final LX/0qO8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0B:LX/0pVN;

.field public static final A0C:LX/0lK5;

.field public static final A0D:LX/0VUU;


# instance fields
.field public final A00:LX/0zjD;

.field public final A01:LX/0q6b;

.field public final A02:LX/0q6b;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0pVN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qO8;->A0B:LX/0pVN;

    const/16 v3, 0x26

    invoke-static {v3}, LX/0SZ9;->A0E(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qO8;->A0D:LX/0VUU;

    const-class v0, LX/0qO8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0x9

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    invoke-static {}, LX/0siV;->A00()LX/0siV;

    move-result-object v1

    sget-object v0, LX/0qzL;->A00:LX/0qzL;

    const/4 v9, 0x1

    invoke-static {v6, v2, v0, v1, v9}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    sget-object v10, LX/0q6b;->A04:LX/0puQ;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v10}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qzW;->A00:LX/0qzW;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    invoke-static {v8, v10}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qzX;->A00:LX/0qzX;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0qzY;->A00:LX/0qzY;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2e

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    invoke-static {v9}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0qyO;->A00:LX/0qyO;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v5, v3}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    invoke-static {v9}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0qyX;->A00:LX/0qyX;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x27

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v3

    invoke-static {v9}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0qz4;->A00:LX/0qz4;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v3

    invoke-static {v9}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0qz5;->A00:LX/0qz5;

    const/16 v0, 0x8

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0SVR;->A0z(Ljava/lang/Object;I)LX/0qkJ;

    move-result-object v2

    sget-object v0, LX/0zjD;->A03:LX/0zKf;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0qzK;->A00:LX/0qzK;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qO8"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qO8;->A0C:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v7, ""

    .line 268435458
    .line 268435459
    sget-object v10, LX/02jc;->A00:LX/02jc;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v5, v1

    .line 268435466
    move-object v6, v1

    .line 268435467
    move-object v8, v1

    .line 268435468
    move-object v9, v1

    .line 268435469
    invoke-direct/range {v0 .. v10}, LX/0qO8;-><init>(LX/0zjD;LX/0q6b;LX/0q6b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0zjD;LX/0q6b;LX/0q6b;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0qO8;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0qO8;->A02:LX/0q6b;

    iput-object p3, p0, LX/0qO8;->A01:LX/0q6b;

    iput-object p1, p0, LX/0qO8;->A00:LX/0zjD;

    iput-object p8, p0, LX/0qO8;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0qO8;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0qO8;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0qO8;->A05:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0qO8;->A04:Ljava/lang/Boolean;

    iput-object p10, p0, LX/0qO8;->A09:Ljava/util/Map;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qO8;->A0A:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qO8;->A0C:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qO8;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qO8;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qO8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qO8;

    iget-object v1, p0, LX/0qO8;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0qO8;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO8;->A02:LX/0q6b;

    iget-object v0, p1, LX/0qO8;->A02:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO8;->A01:LX/0q6b;

    iget-object v0, p1, LX/0qO8;->A01:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO8;->A00:LX/0zjD;

    iget-object v0, p1, LX/0qO8;->A00:LX/0zjD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO8;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0qO8;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO8;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0qO8;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO8;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0qO8;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO8;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0qO8;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO8;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0qO8;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qO8;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/0qO8;->A09:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qO8;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qO8;->A02:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO8;->A01:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO8;->A00:LX/0zjD;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO8;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO8;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO8;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO8;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO8;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qO8;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0qO8;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0qO8;->A02:LX/0q6b;

    iget-object v9, p0, LX/0qO8;->A01:LX/0q6b;

    iget-object v8, p0, LX/0qO8;->A00:LX/0zjD;

    iget-object v7, p0, LX/0qO8;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0qO8;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0qO8;->A03:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0qO8;->A05:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0qO8;->A04:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0qO8;->A09:Ljava/util/Map;

    const-string v0, "AudioTranscriptToken(text="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", semanticMetadata="

    invoke-static {v8, v0, v7, v1}, LX/0SZ9;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", editedText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBleep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isProfanity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCharacterBased="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
