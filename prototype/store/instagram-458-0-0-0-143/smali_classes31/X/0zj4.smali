.class public final LX/0zj4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjc;


# static fields
.field public static final A02:LX/0zJy;

.field public static final A03:LX/0lK5;

.field public static final A04:LX/0VUU;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0zJy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0zj4;->A02:LX/0zJy;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0yHj;->A00(I)LX/017N;

    move-result-object v0

    sput-object v0, LX/0zj4;->A04:LX/0VUU;

    const-class v0, LX/0zj4;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/01rm;

    invoke-direct {v0, v1}, LX/01rm;-><init>(I)V

    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    const-string v1, "X.0zj4"

    new-instance v0, LX/0lK5;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0lK5;-><init>(Ljava/lang/String;Ljava/util/Collection;LX/0Nhb;LX/0teI;)V

    sput-object v0, LX/0zj4;->A03:LX/0lK5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0zj4;-><init>(Ljava/util/Map;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zj4;->A00:Ljava/util/Map;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0U9S;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0zj4;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BfX()LX/0lK5;
    .locals 1

    sget-object v0, LX/0zj4;->A03:LX/0lK5;

    return-object v0
.end method

.method public final D14()I
    .locals 1

    iget-object v0, p0, LX/0zj4;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final DqQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0zj4;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zj4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zj4;

    iget-object v1, p0, LX/0zj4;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0zj4;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0zj4;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0zj4;->A00:Ljava/util/Map;

    const-string v0, "LogSpeedBezierModel(unknownFields="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
