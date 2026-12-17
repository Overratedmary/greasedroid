.class public final LX/0yRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AIk;


# instance fields
.field public A00:LX/0upq;

.field public A01:LX/00At;

.field public A02:Ljava/io/File;

.field public A03:Ljava/io/File;

.field public A04:Z


# direct methods
.method public static final A00(LX/0yRA;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0yRA;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const-string v3, ".cnt"

    invoke-static {p0, p1}, LX/0yRA;->A00(LX/0yRA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, p1, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final ASz()V
    .locals 1

    iget-object v0, p0, LX/0yRA;->A02:Ljava/io/File;

    invoke-static {v0}, LX/01eg;->A01(Ljava/io/File;)V

    return-void
.end method

.method public final bridge synthetic Bpc()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/0ydI;

    invoke-direct {v1, p0}, LX/0ydI;-><init>(LX/0yRA;)V

    iget-object v0, p0, LX/0yRA;->A03:Ljava/io/File;

    invoke-static {v1, v0}, LX/01eg;->A00(LX/01ec;Ljava/io/File;)V

    iget-object v0, v1, LX/0ydI;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DAp(Ljava/lang/Object;Ljava/lang/String;)LX/0qCG;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0yRA;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yRA;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    new-instance v1, LX/0yOl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0yOl;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final EFj(Ljava/lang/Object;Ljava/lang/String;)LX/0vRk;
    .locals 4

    const-string v3, ".tmp"

    invoke-static {p0, p2}, LX/0yRA;->A00(LX/0yRA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0uLP;->A00(Ljava/io/File;)V
    :try_end_0
    .catch LX/0rCl; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0vRk;

    invoke-direct {v0, p0, v1, p2}, LX/0vRk;-><init>(LX/0yRA;Ljava/io/File;Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final GoD()V
    .locals 2

    iget-object v1, p0, LX/0yRA;->A02:Ljava/io/File;

    new-instance v0, LX/0ydJ;

    invoke-direct {v0, p0}, LX/0ydJ;-><init>(LX/0yRA;)V

    invoke-static {v0, v1}, LX/01eg;->A00(LX/01ec;Ljava/io/File;)V

    return-void
.end method

.method public final Gud(LX/0tdy;)J
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0tdy;->A02:LX/0yOl;

    iget-object v3, v0, LX/0yOl;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_0
    return-wide v1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, -0x1

    return-wide v1
.end method

.method public final Gue(Ljava/lang/String;)J
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0yRA;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_0
    return-wide v1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, -0x1

    return-wide v1
.end method

.method public final isExternal()Z
    .locals 1

    iget-boolean v0, p0, LX/0yRA;->A04:Z

    return v0
.end method
