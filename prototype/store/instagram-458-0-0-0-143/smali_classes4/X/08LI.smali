.class public final LX/08LI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0kjO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0RTX;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0RTX;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, v0}, LX/08LI;-><init>(LX/0kjO;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0kjO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08LI;->A00:LX/0kjO;

    return-void
.end method

.method public static final A00(LX/06s3;)LX/08LI;
    .locals 3

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/08LJ;->A04:LX/08LJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, LX/08LK;->A00:LX/08LK;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    :goto_2
    new-instance v2, LX/08LI;

    invoke-direct {v2, v0}, LX/08LI;-><init>(LX/0kjO;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0TXQ;->A00:LX/0TXQ;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R5;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZCu;->A00(LX/06R5;)LX/08NB;

    move-result-object v0

    goto :goto_2

    :cond_2
    return-object v2

    :cond_3
    const-string v1, "failed to parse SerializableIgClipSegmentList"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/08LI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08LI;

    iget-object v1, p0, LX/08LI;->A00:LX/0kjO;

    iget-object v0, p1, LX/08LI;->A00:LX/0kjO;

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

    iget-object v0, p0, LX/08LI;->A00:LX/0kjO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
