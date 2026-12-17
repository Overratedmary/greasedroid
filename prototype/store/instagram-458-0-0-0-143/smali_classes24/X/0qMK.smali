.class public final LX/0qMK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A08:LX/0pZz;

.field public static final A09:LX/0lK5;

.field public static final A0A:LX/0VUU;


# instance fields
.field public final A00:LX/0q3C;

.field public final A01:LX/0q4h;

.field public final A02:LX/0qMS;

.field public final A03:LX/0q6b;

.field public final A04:LX/0q6b;

.field public final A05:Z

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/0pZz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0qMK;->A08:LX/0pZz;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0SZ9;->A0F(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qMK;->A0A:LX/0VUU;

    const-class v0, LX/0qMK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v7}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v6

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v0, LX/0qMS;->A09:LX/0pb4;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rfG;->A00:LX/0rfG;

    const/4 v9, 0x2

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A01(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v3

    sget-object v0, LX/0q3C;->A04:LX/0pTV;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v2

    sget-object v0, LX/0rfg;->A00:LX/0rfg;

    const/4 v1, 0x0

    invoke-static {v6, v3, v0, v2, v9}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static {v1}, LX/0siF;->A00(Z)LX/0siF;

    move-result-object v1

    sget-object v0, LX/0rg6;->A00:LX/0rg6;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v3, LX/0q6b;->A04:LX/0puQ;

    invoke-static {v8, v3}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0rg7;->A00:LX/0rg7;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    invoke-static {v8, v3}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0ree;->A00:LX/0ree;

    invoke-static {v6, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0SVR;->A0w(Ljava/lang/Object;I)LX/0qk5;

    move-result-object v2

    sget-object v0, LX/0q4h;->A04:LX/0pYr;

    invoke-static {v8, v0}, LX/0siv;->A00(Ljava/lang/Integer;LX/0teI;)LX/0siv;

    move-result-object v1

    sget-object v0, LX/0reg;->A00:LX/0reg;

    invoke-static {v6, v2, v0, v1, v7}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "X.0qMK"

    invoke-static {v0, v1, v4, v5}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qMK;->A09:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0qMK;-><init>(LX/0q3C;LX/0q4h;LX/0qMS;LX/0q6b;LX/0q6b;Ljava/util/Map;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0q3C;LX/0q4h;LX/0qMS;LX/0q6b;LX/0q6b;Ljava/util/Map;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qMK;->A02:LX/0qMS;

    iput-object p1, p0, LX/0qMK;->A00:LX/0q3C;

    iput-boolean p7, p0, LX/0qMK;->A05:Z

    iput-object p4, p0, LX/0qMK;->A03:LX/0q6b;

    iput-object p5, p0, LX/0qMK;->A04:LX/0q6b;

    iput-object p2, p0, LX/0qMK;->A01:LX/0q4h;

    iput-object p6, p0, LX/0qMK;->A06:Ljava/util/Map;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qMK;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qMK;->A09:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qMK;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qMK;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qMK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qMK;

    iget-object v1, p0, LX/0qMK;->A02:LX/0qMS;

    iget-object v0, p1, LX/0qMK;->A02:LX/0qMS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qMK;->A00:LX/0q3C;

    iget-object v0, p1, LX/0qMK;->A00:LX/0q3C;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0qMK;->A05:Z

    iget-boolean v0, p1, LX/0qMK;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qMK;->A03:LX/0q6b;

    iget-object v0, p1, LX/0qMK;->A03:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qMK;->A04:LX/0q6b;

    iget-object v0, p1, LX/0qMK;->A04:LX/0q6b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qMK;->A01:LX/0q4h;

    iget-object v0, p1, LX/0qMK;->A01:LX/0q4h;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qMK;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0qMK;->A06:Ljava/util/Map;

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

    iget-object v0, p0, LX/0qMK;->A02:LX/0qMS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0qMK;->A00:LX/0q3C;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0qMK;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0qMK;->A03:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qMK;->A04:LX/0q6b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qMK;->A01:LX/0q4h;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qMK;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0qMK;->A02:LX/0qMS;

    iget-object v7, p0, LX/0qMK;->A00:LX/0q3C;

    iget-boolean v6, p0, LX/0qMK;->A05:Z

    iget-object v5, p0, LX/0qMK;->A03:LX/0q6b;

    iget-object v4, p0, LX/0qMK;->A04:LX/0q6b;

    iget-object v3, p0, LX/0qMK;->A01:LX/0q4h;

    iget-object v2, p0, LX/0qMK;->A06:Ljava/util/Map;

    const-string v0, "TextToSpeechConfig(voice="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", volume="

    invoke-static {v7, v0, v1, v6}, LX/0SZ9;->A0i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", fadeIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadeOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generatedAudio="

    invoke-static {v3, v2, v0, v1}, LX/0SZ9;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
