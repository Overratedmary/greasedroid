.class public final LX/0zjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A03:LX/0zKf;

.field public static final A04:LX/0lK5;

.field public static final A05:LX/0VUU;


# instance fields
.field public final A00:LX/0zUm;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0zKf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, LX/0zjD;->A03:LX/0zKf;

    const/4 v1, 0x4

    new-instance v0, LX/0yHm;

    invoke-direct {v0, v1}, LX/0yHm;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0zjD;->A05:LX/0VUU;

    const-class v0, LX/0zjD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v4, LX/01rm;

    invoke-direct {v4, v5}, LX/01rm;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0qjY;

    invoke-direct {v3, v7, v0}, LX/0qjY;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0zUm;->A02:LX/0zMk;

    const/4 v0, 0x0

    new-instance v1, LX/0siu;

    invoke-direct {v1, v2, v0}, LX/0siu;-><init>(LX/0tNl;Z)V

    sget-object v0, LX/0zkH;->A00:LX/0zkH;

    invoke-static {v4, v3, v0, v1, v5}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v2

    const-string v1, "X.0zjD"

    new-instance v0, LX/0lK5;

    invoke-direct {v0, v1, v2, v6, v7}, LX/0lK5;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)V

    sput-object v0, LX/0zjD;->A04:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0zUm;->A02:LX/0zMk;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-virtual {v1, v0}, LX/0zMk;->A00(I)LX/0zUm;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v1, v0}, LX/0zjD;-><init>(LX/0zUm;Ljava/util/Map;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0zUm;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zjD;->A00:LX/0zUm;

    iput-object p2, p0, LX/0zjD;->A01:Ljava/util/Map;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0zjD;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0zjD;->A04:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0zjD;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0zjD;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zjD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zjD;

    iget-object v1, p0, LX/0zjD;->A00:LX/0zUm;

    iget-object v0, p1, LX/0zjD;->A00:LX/0zUm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zjD;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0zjD;->A01:Ljava/util/Map;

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

    iget-object v0, p0, LX/0zjD;->A00:LX/0zUm;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0zjD;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0zjD;->A00:LX/0zUm;

    iget-object v2, p0, LX/0zjD;->A01:Ljava/util/Map;

    const-string v0, "CaptionSemanticMetadata(semanticTagType="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
