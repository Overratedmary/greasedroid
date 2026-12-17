.class public final LX/0qP2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A0E:LX/0pXk;

.field public static final A0F:LX/0lK5;

.field public static final A0G:LX/0VUU;


# instance fields
.field public final A00:LX/0zjD;

.field public final A01:LX/0q6b;

.field public final A02:LX/0q6b;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v5, LX/0pXk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qP2;->A0E:LX/0pXk;

    const/16 v10, 0x8

    invoke-static {v10}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qP2;->A0G:LX/0VUU;

    const-class v0, LX/0qP2;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v7, 0xc

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    new-instance v1, LX/0siV;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, LX/0siV;-><init>(Z)V

    sget-object v0, LX/0rOW;->A00:LX/0rOW;

    const/4 v3, 0x1

    invoke-static {v6, v2, v0, v1, v3}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x27

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    invoke-static {v8}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rOX;->A00:LX/0rOX;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    invoke-static {v3}, LX/0siV;->A01(Z)LX/0siV;

    move-result-object v1

    sget-object v0, LX/0rOY;->A00:LX/0rOY;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    sget-object v3, LX/0q6b;->A04:LX/0puQ;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v3}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rOi;->A00:LX/0rOi;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    invoke-static {v9, v3}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rNX;->A00:LX/0rNX;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rOD;->A00:LX/0rOD;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A06(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0rOJ;->A00:LX/0rOJ;

    const/4 v0, 0x7

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rOP;->A00:LX/0rOP;

    invoke-static {v6, v2, v0, v1, v10}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0rOR;->A00:LX/0rOR;

    const/16 v0, 0x9

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v2

    sget-object v1, LX/0rOS;->A00:LX/0rOS;

    const/16 v0, 0xa

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v3

    sget-object v0, LX/0zjD;->A03:LX/0zKf;

    invoke-static {v9, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v1, LX/0rOT;->A00:LX/0rOT;

    const/16 v0, 0xb

    invoke-static {v6, v3, v1, v2, v0}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/0SVR;->A0v(Ljava/lang/Object;I)LX/0qjY;

    move-result-object v2

    invoke-static {v8}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rOV;->A00:LX/0rOV;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qP2"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qP2;->A0F:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v4, ""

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
    move-object v5, v4

    .line 268435466
    move-object v6, v1

    .line 268435467
    move v9, v8

    .line 268435468
    move v10, v8

    .line 268435469
    move v11, v8

    .line 268435470
    move v12, v8

    .line 268435471
    move v13, v8

    .line 268435472
    invoke-direct/range {v0 .. v13}, LX/0qP2;-><init>(LX/0zjD;LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0zjD;LX/0q6b;LX/0q6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0qP2;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0qP2;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0qP2;->A02:LX/0q6b;

    iput-object p3, p0, LX/0qP2;->A01:LX/0q6b;

    iput-boolean p8, p0, LX/0qP2;->A09:Z

    iput-boolean p9, p0, LX/0qP2;->A06:Z

    iput-boolean p10, p0, LX/0qP2;->A07:Z

    iput-boolean p11, p0, LX/0qP2;->A08:Z

    iput-boolean p12, p0, LX/0qP2;->A0B:Z

    iput-object p1, p0, LX/0qP2;->A00:LX/0zjD;

    iput-boolean p13, p0, LX/0qP2;->A0A:Z

    iput-object p6, p0, LX/0qP2;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0qP2;->A0C:Ljava/util/Map;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qP2;->A0D:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qP2;->A0F:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qP2;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qP2;->A0C:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qP2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qP2;

    iget-object v1, p0, LX/0qP2;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0qP2;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0qP2;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP2;->A02:LX/0q6b;

    iget-object v0, p1, LX/0qP2;->A02:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP2;->A01:LX/0q6b;

    iget-object v0, p1, LX/0qP2;->A01:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qP2;->A09:Z

    iget-boolean v0, p1, LX/0qP2;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qP2;->A06:Z

    iget-boolean v0, p1, LX/0qP2;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qP2;->A07:Z

    iget-boolean v0, p1, LX/0qP2;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qP2;->A08:Z

    iget-boolean v0, p1, LX/0qP2;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qP2;->A0B:Z

    iget-boolean v0, p1, LX/0qP2;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qP2;->A00:LX/0zjD;

    iget-object v0, p1, LX/0qP2;->A00:LX/0zjD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qP2;->A0A:Z

    iget-boolean v0, p1, LX/0qP2;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qP2;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0qP2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qP2;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/0qP2;->A0C:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qP2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0qP2;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0qP2;->A02:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP2;->A01:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qP2;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qP2;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qP2;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qP2;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0qP2;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qP2;->A00:LX/0zjD;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qP2;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qP2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qP2;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/0qP2;->A04:Ljava/lang/String;

    iget-object v13, p0, LX/0qP2;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0qP2;->A02:LX/0q6b;

    iget-object v11, p0, LX/0qP2;->A01:LX/0q6b;

    iget-boolean v10, p0, LX/0qP2;->A09:Z

    iget-boolean v9, p0, LX/0qP2;->A06:Z

    iget-boolean v8, p0, LX/0qP2;->A07:Z

    iget-boolean v7, p0, LX/0qP2;->A08:Z

    iget-boolean v6, p0, LX/0qP2;->A0B:Z

    iget-object v5, p0, LX/0qP2;->A00:LX/0zjD;

    iget-boolean v4, p0, LX/0qP2;->A0A:Z

    iget-object v3, p0, LX/0qP2;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qP2;->A0C:Ljava/util/Map;

    const-string v0, "CaptionToken(id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", originalText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isProfanity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBleep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCharacterBased="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUserInserted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", semanticMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSentenceEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editedText="

    invoke-static {v2, v0, v3, v1}, LX/0SZ9;->A0f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
