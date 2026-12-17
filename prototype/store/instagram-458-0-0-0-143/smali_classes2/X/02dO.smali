.class public final LX/02dO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:I

.field public final A04:Landroid/net/Uri;

.field public final A05:LX/02dI;

.field public final A06:Ljava/lang/String;

.field public final A07:[B


# direct methods
.method public constructor <init>(LX/02dK;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02dO;->A06:Ljava/lang/String;

    iget-wide v0, p1, LX/02dK;->A02:J

    iput-wide v0, p0, LX/02dO;->A00:J

    iget-wide v0, p1, LX/02dK;->A04:J

    iput-wide v0, p0, LX/02dO;->A02:J

    iget-object v0, p1, LX/02dK;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/02dO;->A04:Landroid/net/Uri;

    iget v0, p1, LX/02dK;->A00:I

    iput v0, p0, LX/02dO;->A03:I

    iget-object v0, p1, LX/02dK;->A0A:[B

    iput-object v0, p0, LX/02dO;->A07:[B

    iget-wide v0, p1, LX/02dK;->A03:J

    iput-wide v0, p0, LX/02dO;->A01:J

    iget-object v1, p1, LX/02dK;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/02dI;

    if-eqz v0, :cond_0

    check-cast v1, LX/02dI;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/02dI;

    invoke-direct {v1}, LX/02dI;-><init>()V

    :cond_1
    iput-object v1, p0, LX/02dO;->A05:LX/02dI;

    return-void
.end method
