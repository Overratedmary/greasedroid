.class public final LX/02yW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxu;
.implements Ljava/io/Serializable;


# static fields
.field public static final A05:LX/02yW;

.field public static final A06:LX/02yW;


# instance fields
.field public final A00:LX/02yX;

.field public final A01:LX/02yX;

.field public final A02:LX/02yX;

.field public final A03:LX/02yX;

.field public final A04:LX/02yX;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/02yX;->A04:LX/02yX;

    sget-object v3, LX/02yX;->A01:LX/02yX;

    new-instance v0, LX/02yW;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/02yW;-><init>(LX/02yX;LX/02yX;LX/02yX;LX/02yX;LX/02yX;)V

    sput-object v0, LX/02yW;->A06:LX/02yW;

    new-instance v0, LX/02yW;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/02yW;-><init>(LX/02yX;LX/02yX;LX/02yX;LX/02yX;LX/02yX;)V

    sput-object v0, LX/02yW;->A05:LX/02yW;

    return-void
.end method

.method public constructor <init>(LX/02yX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02yW;->A02:LX/02yX;

    iput-object p1, p0, LX/02yW;->A03:LX/02yX;

    iput-object p1, p0, LX/02yW;->A04:LX/02yX;

    iput-object p1, p0, LX/02yW;->A00:LX/02yX;

    iput-object p1, p0, LX/02yW;->A01:LX/02yX;

    return-void
.end method

.method public constructor <init>(LX/02yX;LX/02yX;LX/02yX;LX/02yX;LX/02yX;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02yW;->A02:LX/02yX;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/02yW;->A03:LX/02yX;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/02yW;->A04:LX/02yX;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/02yW;->A00:LX/02yX;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/02yW;->A01:LX/02yX;

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final bridge synthetic I2E(Lcom/fasterxml/jackson/annotation/JsonAutoDetect;)LX/02yW;
    .locals 11

    iget-object v5, p0, LX/02yW;->A02:LX/02yX;

    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->getterVisibility()LX/02yX;

    move-result-object v6

    sget-object v4, LX/02yX;->A02:LX/02yX;

    if-ne v6, v4, :cond_0

    move-object v6, v5

    :cond_0
    iget-object v3, p0, LX/02yW;->A03:LX/02yX;

    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->isGetterVisibility()LX/02yX;

    move-result-object v7

    if-ne v7, v4, :cond_1

    move-object v7, v3

    :cond_1
    iget-object v2, p0, LX/02yW;->A04:LX/02yX;

    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->setterVisibility()LX/02yX;

    move-result-object v8

    if-ne v8, v4, :cond_2

    move-object v8, v2

    :cond_2
    iget-object v1, p0, LX/02yW;->A00:LX/02yX;

    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->creatorVisibility()LX/02yX;

    move-result-object v9

    if-ne v9, v4, :cond_3

    move-object v9, v1

    :cond_3
    iget-object v0, p0, LX/02yW;->A01:LX/02yX;

    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonAutoDetect;->fieldVisibility()LX/02yX;

    move-result-object v10

    if-ne v10, v4, :cond_4

    move-object v10, v0

    :cond_4
    if-ne v6, v5, :cond_5

    if-ne v7, v3, :cond_5

    if-ne v8, v2, :cond_5

    if-ne v9, v1, :cond_5

    if-ne v10, v0, :cond_5

    return-object p0

    :cond_5
    new-instance v5, LX/02yW;

    invoke-direct/range {v5 .. v10}, LX/02yW;-><init>(LX/02yX;LX/02yX;LX/02yX;LX/02yX;LX/02yX;)V

    return-object v5
.end method

.method public final bridge synthetic I2G(LX/02yX;)LX/02yW;
    .locals 6

    move-object v4, p1

    sget-object v0, LX/02yX;->A02:LX/02yX;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/02yW;->A06:LX/02yW;

    iget-object v4, v0, LX/02yW;->A00:LX/02yX;

    :cond_0
    iget-object v0, p0, LX/02yW;->A00:LX/02yX;

    if-ne v0, v4, :cond_1

    return-object p0

    :cond_1
    iget-object v1, p0, LX/02yW;->A02:LX/02yX;

    iget-object v2, p0, LX/02yW;->A03:LX/02yX;

    iget-object v3, p0, LX/02yW;->A04:LX/02yX;

    iget-object v5, p0, LX/02yW;->A01:LX/02yX;

    new-instance v0, LX/02yW;

    invoke-direct/range {v0 .. v5}, LX/02yW;-><init>(LX/02yX;LX/02yX;LX/02yX;LX/02yX;LX/02yX;)V

    return-object v0
.end method

.method public final bridge synthetic I2J(LX/02yX;)LX/02yW;
    .locals 6

    iget-object v0, p0, LX/02yW;->A01:LX/02yX;

    move-object v5, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/02yW;->A02:LX/02yX;

    iget-object v2, p0, LX/02yW;->A03:LX/02yX;

    iget-object v3, p0, LX/02yW;->A04:LX/02yX;

    iget-object v4, p0, LX/02yW;->A00:LX/02yX;

    new-instance v0, LX/02yW;

    invoke-direct/range {v0 .. v5}, LX/02yW;-><init>(LX/02yX;LX/02yX;LX/02yX;LX/02yX;LX/02yX;)V

    return-object v0
.end method

.method public final bridge synthetic I2M(LX/02yX;)LX/02yW;
    .locals 6

    iget-object v0, p0, LX/02yW;->A02:LX/02yX;

    move-object v1, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, LX/02yW;->A03:LX/02yX;

    iget-object v3, p0, LX/02yW;->A04:LX/02yX;

    iget-object v4, p0, LX/02yW;->A00:LX/02yX;

    iget-object v5, p0, LX/02yW;->A01:LX/02yX;

    new-instance v0, LX/02yW;

    invoke-direct/range {v0 .. v5}, LX/02yW;-><init>(LX/02yX;LX/02yX;LX/02yX;LX/02yX;LX/02yX;)V

    return-object v0
.end method

.method public final bridge synthetic I2O(LX/02yX;)LX/02yW;
    .locals 6

    iget-object v0, p0, LX/02yW;->A03:LX/02yX;

    move-object v2, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/02yW;->A02:LX/02yX;

    iget-object v3, p0, LX/02yW;->A04:LX/02yX;

    iget-object v4, p0, LX/02yW;->A00:LX/02yX;

    iget-object v5, p0, LX/02yW;->A01:LX/02yX;

    new-instance v0, LX/02yW;

    invoke-direct/range {v0 .. v5}, LX/02yW;-><init>(LX/02yX;LX/02yX;LX/02yX;LX/02yX;LX/02yX;)V

    return-object v0
.end method

.method public final bridge synthetic I2V(LX/02yX;)LX/02yW;
    .locals 6

    iget-object v0, p0, LX/02yW;->A04:LX/02yX;

    move-object v3, p1

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/02yW;->A02:LX/02yX;

    iget-object v2, p0, LX/02yW;->A03:LX/02yX;

    iget-object v4, p0, LX/02yW;->A00:LX/02yX;

    iget-object v5, p0, LX/02yW;->A01:LX/02yX;

    new-instance v0, LX/02yW;

    invoke-direct/range {v0 .. v5}, LX/02yW;-><init>(LX/02yX;LX/02yX;LX/02yX;LX/02yX;LX/02yX;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/02yW;->A02:LX/02yX;

    iget-object v3, p0, LX/02yW;->A03:LX/02yX;

    iget-object v2, p0, LX/02yW;->A04:LX/02yX;

    iget-object v1, p0, LX/02yW;->A00:LX/02yX;

    iget-object v0, p0, LX/02yW;->A01:LX/02yX;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[Visibility: getter=%s,isGetter=%s,setter=%s,creator=%s,field=%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
