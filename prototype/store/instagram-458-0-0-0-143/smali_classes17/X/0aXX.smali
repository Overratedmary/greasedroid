.class public final LX/0aXX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/01zy;

.field public final A02:LX/05iG;

.field public final A03:LX/0kia;


# direct methods
.method public constructor <init>(LX/05iG;LX/0kia;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aXX;->A02:LX/05iG;

    iput-object p2, p0, LX/0aXX;->A03:LX/0kia;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    iput v0, p0, LX/0aXX;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0aXX;->A01:LX/01zy;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0aXX;->A01:LX/01zy;

    if-eqz v2, :cond_0

    const v1, 0x30b0003

    iget v0, p0, LX/0aXX;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06e3;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
