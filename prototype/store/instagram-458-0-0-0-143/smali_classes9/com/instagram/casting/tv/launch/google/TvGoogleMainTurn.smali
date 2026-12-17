.class public final Lcom/instagram/casting/tv/launch/google/TvGoogleMainTurn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/casting/tv/launch/google/TvGoogleMainTurn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/casting/tv/launch/google/TvGoogleMainTurn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/casting/tv/launch/google/TvGoogleMainTurn;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleMainTurn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x37

    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0471;

    iget v0, v7, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0471;->A00:I

    :goto_0
    iget-object v2, v7, LX/0471;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0471;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v2, p2, v0

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v2, 0x1

    :cond_2
    const/4 v4, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0FIV;

    invoke-direct {v0, v4, v1, p2, p3}, LX/0FIV;-><init>(LX/0NAF;IJ)V

    iput v6, v7, LX/0471;->A00:I

    invoke-static {v7, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method
