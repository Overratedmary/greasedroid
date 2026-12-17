.class public final LX/0mm0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:LX/0mVb;

.field public A05:LX/0m0H;

.field public A06:LX/0h2j;

.field public A07:LX/0ioI;

.field public A08:LX/0q0i;

.field public A09:LX/0q0i;

.field public A0A:LX/0q0i;

.field public A0B:LX/0q0j;

.field public A0C:LX/0lLO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/0mm0;->A00:I

    .line 268435461
    .line 268435462
    new-instance v0, LX/0m0H;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/0m0H;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0mm0;->A05:LX/0m0H;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0q0i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0mm0;->A00:I

    iget-object v0, p1, LX/0q0i;->A07:LX/0ioI;

    iput-object v0, p0, LX/0mm0;->A07:LX/0ioI;

    iget-object v0, p1, LX/0q0i;->A06:LX/0h2j;

    iput-object v0, p0, LX/0mm0;->A06:LX/0h2j;

    iget v0, p1, LX/0q0i;->A00:I

    iput v0, p0, LX/0mm0;->A00:I

    iget-object v0, p1, LX/0q0i;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0mm0;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0q0i;->A04:LX/0mVb;

    iput-object v0, p0, LX/0mm0;->A04:LX/0mVb;

    iget-object v0, p1, LX/0q0i;->A05:LX/0q3g;

    invoke-virtual {v0}, LX/0q3g;->A05()LX/0m0H;

    move-result-object v0

    iput-object v0, p0, LX/0mm0;->A05:LX/0m0H;

    iget-object v0, p1, LX/0q0i;->A0B:LX/0q0j;

    iput-object v0, p0, LX/0mm0;->A0B:LX/0q0j;

    iget-object v0, p1, LX/0q0i;->A09:LX/0q0i;

    iput-object v0, p0, LX/0mm0;->A09:LX/0q0i;

    iget-object v0, p1, LX/0q0i;->A08:LX/0q0i;

    iput-object v0, p0, LX/0mm0;->A08:LX/0q0i;

    iget-object v0, p1, LX/0q0i;->A0A:LX/0q0i;

    iput-object v0, p0, LX/0mm0;->A0A:LX/0q0i;

    iget-wide v0, p1, LX/0q0i;->A02:J

    iput-wide v0, p0, LX/0mm0;->A02:J

    iget-wide v0, p1, LX/0q0i;->A01:J

    iput-wide v0, p0, LX/0mm0;->A01:J

    iget-object v0, p1, LX/0q0i;->A0C:LX/0lLO;

    iput-object v0, p0, LX/0mm0;->A0C:LX/0lLO;

    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/0q0i;)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0q0i;->A0B:LX/0q0j;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0q0i;->A09:LX/0q0i;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0q0i;->A08:LX/0q0i;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0q0i;->A0A:LX/0q0i;

    if-eqz v0, :cond_3

    const-string v0, ".priorResponse != null"

    invoke-static {v0, p0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ".cacheResponse != null"

    invoke-static {v0, p0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ".networkResponse != null"

    invoke-static {v0, p0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ".body != null"

    invoke-static {v0, p0}, LX/0SS5;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()LX/0q0i;
    .locals 16

    move-object/from16 v1, p0

    iget v15, v1, LX/0mm0;->A00:I

    if-ltz v15, :cond_3

    iget-object v14, v1, LX/0mm0;->A07:LX/0ioI;

    if-eqz v14, :cond_2

    iget-object v13, v1, LX/0mm0;->A06:LX/0h2j;

    if-eqz v13, :cond_1

    iget-object v12, v1, LX/0mm0;->A03:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v11, v1, LX/0mm0;->A04:LX/0mVb;

    iget-object v0, v1, LX/0mm0;->A05:LX/0m0H;

    invoke-virtual {v0}, LX/0m0H;->A01()LX/0q3g;

    move-result-object v10

    iget-object v9, v1, LX/0mm0;->A0B:LX/0q0j;

    iget-object v8, v1, LX/0mm0;->A09:LX/0q0i;

    iget-object v7, v1, LX/0mm0;->A08:LX/0q0i;

    iget-object v6, v1, LX/0mm0;->A0A:LX/0q0i;

    iget-wide v4, v1, LX/0mm0;->A02:J

    iget-wide v2, v1, LX/0mm0;->A01:J

    iget-object v0, v1, LX/0mm0;->A0C:LX/0lLO;

    new-instance v1, LX/0q0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0q0i;->A07:LX/0ioI;

    iput-object v13, v1, LX/0q0i;->A06:LX/0h2j;

    iput-object v12, v1, LX/0q0i;->A03:Ljava/lang/String;

    iput v15, v1, LX/0q0i;->A00:I

    iput-object v11, v1, LX/0q0i;->A04:LX/0mVb;

    iput-object v10, v1, LX/0q0i;->A05:LX/0q3g;

    iput-object v9, v1, LX/0q0i;->A0B:LX/0q0j;

    iput-object v8, v1, LX/0q0i;->A09:LX/0q0i;

    iput-object v7, v1, LX/0q0i;->A08:LX/0q0i;

    iput-object v6, v1, LX/0q0i;->A0A:LX/0q0i;

    iput-wide v4, v1, LX/0q0i;->A02:J

    iput-wide v2, v1, LX/0q0i;->A01:J

    iput-object v0, v1, LX/0q0i;->A0C:LX/0lLO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "request == null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "code < 0: "

    invoke-static {v0, v1}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
