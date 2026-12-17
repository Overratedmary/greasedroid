.class public final LX/03sw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Mk;

.field public A01:LX/04Mk;

.field public A02:LX/04Mk;

.field public A03:LX/04Mk;

.field public A04:LX/04Mk;

.field public A05:LX/04Mk;

.field public A06:LX/02aG;

.field public final A07:LX/02aB;


# direct methods
.method public constructor <init>(LX/02aG;LX/02aB;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03sw;->A07:LX/02aB;

    .line 4
    .line 5
    iput-object p1, p0, LX/03sw;->A06:LX/02aG;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(LX/04Mk;Ljava/lang/Short;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    :try_start_0
    iget-object v1, p0, LX/03sw;->A07:LX/02aB;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-virtual {p1, v0}, LX/04Mk;->A00(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, LX/02aB;->Ejy(LX/04Mk;)V

    .line 16
    .line 17
    .line 18
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    move-exception v3

    .line 20
    iget-object v0, p0, LX/03sw;->A06:LX/02aG;

    .line 21
    .line 22
    iget-object v2, v0, LX/02aG;->A00:LX/01kq;

    .line 23
    .line 24
    const-string v1, "MobileBoost"

    .line 25
    .line 26
    const-string/jumbo v0, "TrackingError"

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v1, v0, v3}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    return-void
.end method
