.class public final LX/0qKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A07:LX/0pb6;

.field public static final A08:LX/0lK5;

.field public static final A09:LX/0VUU;


# instance fields
.field public final A00:LX/0ze7;

.field public final A01:LX/0qLU;

.field public final A02:LX/0q6b;

.field public final A03:LX/0q6b;

.field public final A04:Z

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0pb6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qKw;->A07:LX/0pb6;

    const/16 v3, 0x32

    invoke-static {v3}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qKw;->A09:LX/0VUU;

    const-class v0, LX/0qKw;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/4 v7, 0x5

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v9}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0riE;->A00:LX/0riE;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v0, LX/0qLU;->A07:LX/0puN;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0riG;->A00:LX/0riG;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v0, LX/0ze7;->A02:LX/0zNf;

    invoke-static {v0, v9}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0rig;->A00:LX/0rig;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    invoke-static {v5, v3}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v3, LX/0q6b;->A04:LX/0puQ;

    invoke-static {v8, v3}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rj7;->A00:LX/0rj7;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static {v8, v3}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0ri7;->A00:LX/0ri7;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qKw"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qKw;->A08:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v6, 0x0

    .line 268435458
    sget-object v0, LX/0ze7;->A02:LX/0zNf;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, v6}, LX/0zNf;->A00(I)LX/0ze7;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    sget-object v5, LX/02jc;->A00:LX/02jc;

    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v3, v2

    .line 268435468
    move-object v4, v2

    .line 268435469
    invoke-direct/range {v0 .. v6}, LX/0qKw;-><init>(LX/0ze7;LX/0qLU;LX/0q6b;LX/0q6b;Ljava/util/Map;Z)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0ze7;LX/0qLU;LX/0q6b;LX/0q6b;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0qKw;->A04:Z

    iput-object p2, p0, LX/0qKw;->A01:LX/0qLU;

    iput-object p1, p0, LX/0qKw;->A00:LX/0ze7;

    iput-object p3, p0, LX/0qKw;->A02:LX/0q6b;

    iput-object p4, p0, LX/0qKw;->A03:LX/0q6b;

    iput-object p5, p0, LX/0qKw;->A05:Ljava/util/Map;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qKw;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qKw;->A08:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qKw;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qKw;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qKw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qKw;

    iget-boolean v1, p0, LX/0qKw;->A04:Z

    iget-boolean v0, p1, LX/0qKw;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qKw;->A01:LX/0qLU;

    iget-object v0, p1, LX/0qKw;->A01:LX/0qLU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qKw;->A00:LX/0ze7;

    iget-object v0, p1, LX/0qKw;->A00:LX/0ze7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qKw;->A02:LX/0q6b;

    iget-object v0, p1, LX/0qKw;->A02:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qKw;->A03:LX/0q6b;

    iget-object v0, p1, LX/0qKw;->A03:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qKw;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0qKw;->A05:Ljava/util/Map;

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

    iget-boolean v0, p0, LX/0qKw;->A04:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0qKw;->A01:LX/0qLU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qKw;->A00:LX/0ze7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qKw;->A02:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qKw;->A03:LX/0q6b;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qKw;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v1, p0, LX/0qKw;->A04:Z

    iget-object v6, p0, LX/0qKw;->A01:LX/0qLU;

    iget-object v5, p0, LX/0qKw;->A00:LX/0ze7;

    iget-object v4, p0, LX/0qKw;->A02:LX/0q6b;

    iget-object v3, p0, LX/0qKw;->A03:LX/0q6b;

    iget-object v2, p0, LX/0qKw;->A05:Ljava/util/Map;

    const-string v0, "VideoContent(hasAudio="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", crop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fitMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadeIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadeOut="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
