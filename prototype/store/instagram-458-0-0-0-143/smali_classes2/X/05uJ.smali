.class public final LX/05uJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05uJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05uJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05uJ;->A00:LX/05uJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0LKL;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04rP;->A00:LX/0Gpm;

    sget-object v0, LX/04rP;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/0LKP;->A00:LX/0LKP;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p0, v2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LKL;

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, LX/0LKL;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c039f7

    const-string v0, "CapturedMediaRecoveryUtil"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Failed to retrieve captured media recovery info"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04rP;->A00:LX/0Gpm;

    sget-object v0, LX/04rP;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0LKL;)V
    .locals 6

    :try_start_0
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, p1}, LX/0LKP;->A00(LX/06s2;LX/0LKL;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04rP;->A00:LX/0Gpm;

    sget-object v0, LX/04rP;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v5, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_ever_captured_media_for_recovery"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c039f7

    const-string v0, "CapturedMediaRecoveryUtil"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Failed to save recovery info"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0LKL;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0LKL;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0LKL;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/0LKL;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0KLd;LX/0Ge3;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, p3, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v1, LX/0Gdg;->A0l:LX/0OIJ;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0KLd;->A1A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0KLd;->A1H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0TXG;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/05uJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0LKL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LKL;->A04:LX/0KLd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p2, LX/0KLd;->A16:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0LKL;

    invoke-direct {v0, p2}, LX/0LKL;-><init>(LX/0KLd;)V

    invoke-static {p1, v0}, LX/05uJ;->A02(Lcom/instagram/common/session/UserSession;LX/0LKL;)V

    return-void

    :cond_3
    new-instance v1, LX/0M0x;

    invoke-direct {v1, p1, p2}, LX/0M0x;-><init>(Lcom/instagram/common/session/UserSession;LX/0KLd;)V

    iget-object v0, p2, LX/0KLd;->A1P:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method
