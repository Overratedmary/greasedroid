.class public final LX/0zjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A05:LX/0zKi;

.field public static final A06:LX/0lK5;

.field public static final A07:LX/0VUU;


# instance fields
.field public final A00:LX/0zXj;

.field public final A01:LX/0q4e;

.field public final A02:LX/0q4f;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v6, LX/0zKi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, LX/0zjH;->A05:LX/0zKi;

    const/16 v1, 0x15

    new-instance v0, LX/0yHm;

    invoke-direct {v0, v1}, LX/0yHm;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0zjH;->A07:LX/0VUU;

    const-class v0, LX/0zjH;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/4 v8, 0x3

    new-instance v7, LX/01rm;

    invoke-direct {v7, v8}, LX/01rm;-><init>(I)V

    const/16 v0, 0x1f

    new-instance v4, LX/0qiH;

    invoke-direct {v4, v6, v0}, LX/0qiH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0q4e;->A04:LX/0pYk;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0siv;

    invoke-direct {v3, v10, v0}, LX/0siv;-><init>(Ljava/lang/Integer;LX/0teI;)V

    sget-object v2, LX/0zkK;->A00:LX/0zkK;

    const/4 v9, 0x2

    const/4 v1, 0x1

    new-instance v0, LX/0m0u;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    new-instance v4, LX/0qiH;

    invoke-direct {v4, v6, v0}, LX/0qiH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0q4f;->A04:LX/0pYm;

    new-instance v2, LX/0siv;

    invoke-direct {v2, v10, v0}, LX/0siv;-><init>(Ljava/lang/Integer;LX/0teI;)V

    sget-object v1, LX/0zkL;->A00:LX/0zkL;

    const/4 v3, 0x0

    new-instance v0, LX/0m0u;

    invoke-direct {v0, v4, v1, v2, v9}, LX/0m0u;-><init>(LX/0twM;LX/0twN;LX/0jG5;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x21

    new-instance v2, LX/0qiH;

    invoke-direct {v2, v6, v0}, LX/0qiH;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0zXj;->A02:LX/0zNa;

    new-instance v1, LX/0siu;

    invoke-direct {v1, v0, v3}, LX/0siu;-><init>(LX/0tNl;Z)V

    sget-object v0, LX/0zkU;->A00:LX/0zkU;

    invoke-static {v7, v2, v0, v1, v8}, LX/0m0u;->A00(LX/01rm;LX/0twM;LX/0twN;LX/0jG5;I)LX/01rm;

    move-result-object v2

    const-string v1, "X.0zjH"

    new-instance v0, LX/0lK5;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0lK5;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)V

    sput-object v0, LX/0zjH;->A06:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0zXj;->A02:LX/0zNa;

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {v1, v0}, LX/0zNa;->A00(I)LX/0zXj;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v1

    .line 268435464
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v1, v2, v2, v0}, LX/0zjH;-><init>(LX/0zXj;LX/0q4e;LX/0q4f;Ljava/util/Map;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0zXj;LX/0q4e;LX/0q4f;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0zjH;->A01:LX/0q4e;

    iput-object p3, p0, LX/0zjH;->A02:LX/0q4f;

    iput-object p1, p0, LX/0zjH;->A00:LX/0zXj;

    iput-object p4, p0, LX/0zjH;->A03:Ljava/util/Map;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0pP4;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0zjH;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0zjH;->A06:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0zjH;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0zjH;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zjH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zjH;

    iget-object v1, p0, LX/0zjH;->A01:LX/0q4e;

    iget-object v0, p1, LX/0zjH;->A01:LX/0q4e;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zjH;->A02:LX/0q4f;

    iget-object v0, p1, LX/0zjH;->A02:LX/0q4f;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zjH;->A00:LX/0zXj;

    iget-object v0, p1, LX/0zjH;->A00:LX/0zXj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zjH;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0zjH;->A03:Ljava/util/Map;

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

    iget-object v0, p0, LX/0zjH;->A01:LX/0q4e;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0zjH;->A02:LX/0q4f;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zjH;->A00:LX/0zXj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zjH;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0zjH;->A01:LX/0q4e;

    iget-object v4, p0, LX/0zjH;->A02:LX/0q4f;

    iget-object v3, p0, LX/0zjH;->A00:LX/0zXj;

    iget-object v2, p0, LX/0zjH;->A03:Ljava/util/Map;

    const-string v0, "DynamicPhotoContent(image="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeRepresentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unknownFields="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
