.class public final LX/0Jpr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/06XJ;


# direct methods
.method public constructor <init>(LX/06XJ;J)V
    .locals 0

    iput-object p1, p0, LX/0Jpr;->A01:LX/06XJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0Jpr;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, LX/0Jpr;->A01:LX/06XJ;

    iget-object v5, v6, LX/06XJ;->A00:LX/0Gzv;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0Gzv;->A00:J

    iget-wide v1, p0, LX/0Jpr;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/06XJ;->A00(LX/0Gzv;LX/06XJ;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0Jpr;->A01:LX/06XJ;

    iget-wide v3, p0, LX/0Jpr;->A00:J

    iget-object v0, v5, LX/06XJ;->A00:LX/0Gzv;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0Gzv;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/06XJ;->A00:LX/0Gzv;

    :cond_0
    return-void
.end method
