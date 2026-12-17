.class public final LX/0LKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/049O;

.field public A03:LX/0FMi;

.field public A04:LX/0KLd;

.field public A05:LX/0Cvy;

.field public A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v2, p0, LX/0LKL;->A03:LX/0FMi;

    .line 536870916
    .line 536870917
    sget-object v1, LX/0FMi;->A07:LX/0FMi;

    .line 536870918
    .line 536870919
    const/4 v0, 0x0

    .line 536870920
    if-ne v2, v1, :cond_1

    .line 536870921
    .line 536870922
    iget-object v1, p0, LX/0LKL;->A05:LX/0Cvy;

    .line 536870923
    .line 536870924
    if-eqz v1, :cond_0

    .line 536870925
    .line 536870926
    invoke-virtual {v1}, LX/0Cvy;->A07()Ljava/lang/String;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v0

    .line 536870930
    :cond_0
    :goto_0
    iput-object v0, p0, LX/0LKL;->A07:Ljava/lang/String;

    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_1
    iget-object v1, p0, LX/0LKL;->A04:LX/0KLd;

    .line 536870934
    .line 536870935
    if-eqz v1, :cond_0

    .line 536870936
    .line 536870937
    iget-object v0, v1, LX/0KLd;->A0m:Ljava/lang/String;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(LX/0Cvy;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/0LKL;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0LKL;->A03:LX/0FMi;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0LKL;->A05:LX/0Cvy;

    .line 268435464
    .line 268435465
    iget-wide v0, p1, LX/0Cvy;->A0M:J

    .line 268435466
    .line 268435467
    iput-wide v0, p0, LX/0LKL;->A01:J

    .line 268435468
    .line 268435469
    :try_start_0
    sget-object v0, LX/065U;->A00:LX/065U;

    .line 268435470
    .line 268435471
    invoke-virtual {v0, p1}, LX/065U;->A01(LX/0Cvy;)Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/0LKL;->A06:Ljava/lang/String;

    .line 268435476
    .line 268435477
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435478
    :catch_0
    move-exception v1

    .line 268435479
    const-string v0, "Failed to process video in ctor"

    .line 268435480
    .line 268435481
    invoke-static {v0, v1}, LX/0LKL;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/0KLd;)V
    .locals 5

    invoke-direct {p0}, LX/0LKL;-><init>()V

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    iput-object v0, p0, LX/0LKL;->A03:LX/0FMi;

    iput-object p1, p0, LX/0LKL;->A04:LX/0KLd;

    iget-wide v3, p1, LX/0KLd;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-wide v3, p1, LX/0KLd;->A0B:J

    :cond_0
    iput-wide v3, p0, LX/0LKL;->A01:J

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p1}, LX/0LKO;->A00(LX/06s2;LX/0KLd;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0LKL;->A06:Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to process photo"

    invoke-static {v0, v1}, LX/0LKL;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c0185c

    const-string v0, "CapturedMediaRecentsInfo"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "message"

    invoke-interface {v1, v0, p0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/common/gallery/Medium;
    .locals 3

    iget-object v0, p0, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LKL;->A04:LX/0KLd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const-string v1, "Invalid media type to get medium from."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LKL;->A04:LX/0KLd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const-string v1, "Invalid media type."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0LKL;->A04:LX/0KLd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const-string v1, "Invalid media type to load thumbnail for."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/common/gallery/Medium;->A0B(Ljava/io/File;)V

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Cvy;->A0o:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/065U;->A00:LX/065U;

    invoke-virtual {v0, v1}, LX/065U;->A01(LX/0Cvy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LKL;->A06:Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to process video in setMediaFile"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0LKL;->A04:LX/0KLd;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/instagram/common/gallery/Medium;->A0B(Ljava/io/File;)V

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0KLd;->A0H(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KLd;->A0p:Ljava/lang/String;

    :try_start_1
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LKO;->A00(LX/06s2;LX/0KLd;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0LKL;->A06:Ljava/lang/String;

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to process photo in setMediaFile"

    :goto_0
    invoke-static {v0, v1}, LX/0LKL;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method

.method public final A05()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0LKL;->A03:LX/0FMi;

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LKL;->A05:LX/0Cvy;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0LKL;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0LKL;->A04:LX/0KLd;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0LKL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0LKL;->A01:J

    iget-wide v0, p1, LX/0LKL;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0LKL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LKL;->A03:LX/0FMi;

    check-cast p1, LX/0LKL;

    iget-object v0, p1, LX/0LKL;->A03:LX/0FMi;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0LKL;->A05:LX/0Cvy;

    iget-object v0, p1, LX/0LKL;->A05:LX/0Cvy;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0LKL;->A04:LX/0KLd;

    iget-object v0, p1, LX/0LKL;->A04:LX/0KLd;

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0LKL;->A03:LX/0FMi;

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LKL;->A05:LX/0Cvy;

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0LKL;->A04:LX/0KLd;

    goto :goto_0
.end method
