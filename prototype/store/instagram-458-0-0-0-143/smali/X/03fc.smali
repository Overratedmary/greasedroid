.class public final LX/03fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:LX/03a6;

.field public final synthetic A01:LX/03AY;

.field public final synthetic A02:[B


# direct methods
.method public constructor <init>(LX/03a6;LX/03AY;[B)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03fc;->A01:LX/03AY;

    .line 1
    .line 2
    iput-object p3, p0, LX/03fc;->A02:[B

    .line 3
    .line 4
    iput-object p1, p0, LX/03fc;->A00:LX/03a6;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03fc;->A01:LX/03AY;

    .line 1
    .line 2
    sget-object v0, LX/03AY;->A0A:LX/03AZ;

    .line 3
    .line 4
    iget-object v0, v4, LX/03AY;->A06:LX/03a0;

    .line 5
    .line 6
    iget-object v3, v0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const v2, 0x1ef87de2

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "upload_keystore_key_fail"

    .line 14
    .line 15
    .line 16
    const v0, 0x782175f

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, LX/03fc;->A02:[B

    .line 23
    .line 24
    iget-object v0, p0, LX/03fc;->A00:LX/03a6;

    .line 25
    .line 26
    invoke-static {v0, v4, v1}, LX/03AY;->A00(LX/03a6;LX/03AY;[B)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/03fc;->A01:LX/03AY;

    .line 1
    .line 2
    sget-object v0, LX/03AY;->A0A:LX/03AZ;

    .line 3
    .line 4
    iget-object v0, v4, LX/03AY;->A06:LX/03a0;

    .line 5
    .line 6
    iget-object v3, v0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const v2, 0x1ef87de2

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "upload_keystore_key_success"

    .line 14
    .line 15
    .line 16
    const v0, 0x782175f

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, LX/03fc;->A02:[B

    .line 23
    .line 24
    iget-object v0, p0, LX/03fc;->A00:LX/03a6;

    .line 25
    .line 26
    invoke-static {v0, v4, v1}, LX/03AY;->A00(LX/03a6;LX/03AY;[B)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
