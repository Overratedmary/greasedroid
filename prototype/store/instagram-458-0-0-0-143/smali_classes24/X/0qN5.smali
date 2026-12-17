.class public final LX/0qN5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A09:LX/0lK5;

.field public static final A0A:LX/0pvK;

.field public static final A0B:LX/0VUU;


# instance fields
.field public final A00:LX/0pzK;

.field public final A01:LX/0q1I;

.field public final A02:LX/0pzN;

.field public final A03:LX/0pzP;

.field public final A04:LX/0pzW;

.field public final A05:LX/0pzX;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0VUU;

.field public final A08:LX/0k9M;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/0pvK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0qN5;->A0A:LX/0pvK;

    const/16 v1, 0x45

    new-instance v0, LX/0yHk;

    invoke-direct {v0, v1}, LX/0yHk;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0qN5;->A0B:LX/0VUU;

    const-class v0, LX/0qN5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v6}, LX/0SVR;->A0q(I)LX/01rm;

    move-result-object v5

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0q1I;->A03:LX/0pxQ;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sQy;->A00:LX/0sQy;

    invoke-static {v5, v2, v0, v1, v7}, LX/0m0u;->A07(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;I)V

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0pzK;->A03:LX/0pxB;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sRA;->A00:LX/0sRA;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A02(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0pzW;->A03:LX/0pxX;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sRk;->A00:LX/0sRk;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A03(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0pzX;->A03:LX/0pxY;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sRm;->A00:LX/0sRm;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A04(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0pzP;->A03:LX/0pxW;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sQk;->A00:LX/0sQk;

    invoke-static {v5, v2, v0, v1}, LX/0m0u;->A05(Ljava/util/AbstractCollection;LX/0twM;LX/0twN;LX/0jG5;)V

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0SVR;->A0x(Ljava/lang/Object;I)LX/0qk8;

    move-result-object v2

    sget-object v0, LX/0pzN;->A03:LX/0pxR;

    invoke-static {v0, v7}, LX/0siu;->A00(LX/0tNl;Z)LX/0siu;

    move-result-object v1

    sget-object v0, LX/0sQm;->A00:LX/0sQm;

    invoke-static {v5, v2, v0, v1, v6}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v1

    const-string v0, "google.protobuf.FeatureSet"

    invoke-static {v0, v1, v3, v4}, LX/0lK5;->A00(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)LX/0lK5;

    move-result-object v0

    sput-object v0, LX/0qN5;->A09:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 268435458
    .line 268435459
    new-instance v2, LX/0k9M;

    .line 268435460
    .line 268435461
    invoke-direct {v2}, LX/0k9M;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v4, v3

    .line 268435466
    move-object v5, v3

    .line 268435467
    move-object v6, v3

    .line 268435468
    move-object v7, v3

    .line 268435469
    move-object v8, v3

    .line 268435470
    invoke-direct/range {v0 .. v8}, LX/0qN5;-><init>(Ljava/util/Map;LX/0k9M;LX/0pzK;LX/0q1I;LX/0pzN;LX/0pzP;LX/0pzW;LX/0pzX;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;LX/0k9M;LX/0pzK;LX/0q1I;LX/0pzN;LX/0pzP;LX/0pzW;LX/0pzX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0qN5;->A01:LX/0q1I;

    iput-object p3, p0, LX/0qN5;->A00:LX/0pzK;

    iput-object p7, p0, LX/0qN5;->A04:LX/0pzW;

    iput-object p8, p0, LX/0qN5;->A05:LX/0pzX;

    iput-object p6, p0, LX/0qN5;->A03:LX/0pzP;

    iput-object p5, p0, LX/0qN5;->A02:LX/0pzN;

    iput-object p1, p0, LX/0qN5;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/0qN5;->A08:LX/0k9M;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0qN5;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0qN5;->A09:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0qN5;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0qN5;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qN5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qN5;

    iget-object v1, p0, LX/0qN5;->A01:LX/0q1I;

    iget-object v0, p1, LX/0qN5;->A01:LX/0q1I;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN5;->A00:LX/0pzK;

    iget-object v0, p1, LX/0qN5;->A00:LX/0pzK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN5;->A04:LX/0pzW;

    iget-object v0, p1, LX/0qN5;->A04:LX/0pzW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN5;->A05:LX/0pzX;

    iget-object v0, p1, LX/0qN5;->A05:LX/0pzX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN5;->A03:LX/0pzP;

    iget-object v0, p1, LX/0qN5;->A03:LX/0pzP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN5;->A02:LX/0pzN;

    iget-object v0, p1, LX/0qN5;->A02:LX/0pzN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN5;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0qN5;->A06:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qN5;->A08:LX/0k9M;

    iget-object v0, p1, LX/0qN5;->A08:LX/0k9M;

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

    iget-object v0, p0, LX/0qN5;->A01:LX/0q1I;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0qN5;->A00:LX/0pzK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qN5;->A04:LX/0pzW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qN5;->A05:LX/0pzX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qN5;->A03:LX/0pzP;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qN5;->A02:LX/0pzN;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qN5;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0qN5;->A08:LX/0k9M;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FeatureSet(fieldPresence="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qN5;->A01:LX/0q1I;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enumType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qN5;->A00:LX/0pzK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatedFieldEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qN5;->A04:LX/0pzW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", utf8Validation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qN5;->A05:LX/0pzX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qN5;->A03:LX/0pzP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsonFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qN5;->A02:LX/0pzN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qN5;->A06:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extensionFields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qN5;->A08:LX/0k9M;

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
