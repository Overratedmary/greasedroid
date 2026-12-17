.class public final LX/0CyX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A09:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public final A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    sput-object v0, LX/0CyX;->A09:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0CyX;->A08:Ljava/util/List;

    .line 268435465
    .line 268435466
    const-string v0, ""

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0CyX;->A06:Ljava/lang/String;

    .line 268435469
    .line 268435470
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0CyX;->A05:Ljava/lang/Integer;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CyX;->A08:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0CyX;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0CyX;->A05:Ljava/lang/Integer;

    iput p2, p0, LX/0CyX;->A00:I

    iput-wide p3, p0, LX/0CyX;->A03:J

    iput-object v0, p0, LX/0CyX;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0CyX;->A06:Ljava/lang/String;

    iput-boolean p5, p0, LX/0CyX;->A07:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CyX;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;
    .locals 8

    move-object v5, p1

    invoke-static {p0, p1}, LX/0MSS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_0

    new-instance v0, LX/0P7A;

    invoke-direct {v0}, LX/0P7A;-><init>()V

    :goto_0
    check-cast v0, LX/0kjd;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_1

    :cond_0
    new-instance v0, LX/0RP9;

    invoke-direct {v0}, LX/0RP9;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0kjd;->HEk(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    if-ge p2, v4, :cond_1

    add-int/lit8 p2, p2, 0x1

    :try_start_1
    invoke-static {p0, p1, p2}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v4

    goto :goto_4

    :cond_1
    :goto_2
    const/16 v1, 0xc

    invoke-interface {v0, v1}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0CyX;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x9

    invoke-interface {v0, v1}, LX/0kjd;->Ar5(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_3
    const/4 v6, -0x1

    const/4 p1, 0x0

    new-instance v4, LX/0CyX;

    invoke-direct/range {v4 .. v9}, LX/0CyX;-><init>(Ljava/lang/String;IJZ)V

    goto :goto_4

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_3
    if-ge p2, v4, :cond_4

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    invoke-static {v2, v1, v3, p1, p2}, LX/0On5;->A00(Ljava/io/File;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const-wide/16 v7, -0x3

    new-instance v4, LX/0CyX;

    move p1, v6

    invoke-direct/range {v4 .. v9}, LX/0CyX;-><init>(Ljava/lang/String;IJZ)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v3

    :try_start_2
    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v5, p2}, LX/0On5;->A00(Ljava/io/File;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const-wide/16 v7, -0x2

    new-instance v4, LX/0CyX;

    move p1, v6

    invoke-direct/range {v4 .. v9}, LX/0CyX;-><init>(Ljava/lang/String;IJZ)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v3

    :try_start_3
    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v5, p2}, LX/0On5;->A00(Ljava/io/File;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    new-instance v4, LX/0CyX;

    move p1, v6

    invoke-direct/range {v4 .. v9}, LX/0CyX;-><init>(Ljava/lang/String;IJZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-interface {v0}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    return-object v4

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-interface {v0}, LX/0kjd;->release()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    throw v1
.end method

.method public static final A02(Ljava/lang/String;)LX/0CyX;
    .locals 6

    const/4 v2, 0x0

    const-wide/16 v3, -0x3

    const/4 v5, 0x1

    new-instance v0, LX/0CyX;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0CyX;-><init>(Ljava/lang/String;IJZ)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "video/avc"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "video/mp4"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "video/3gpp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "video/3gpp2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0CyX;->A09:Ljava/util/Set;

    invoke-static {v0, p0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04(J)V
    .locals 2

    iput-wide p1, p0, LX/0CyX;->A03:J

    iget-object v0, p0, LX/0CyX;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBK;

    invoke-interface {v0, p0}, LX/0QBK;->FFB(LX/0CyX;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/0CyX;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0CyX;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBK;

    invoke-interface {v0, p1}, LX/0QBK;->FFK(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
