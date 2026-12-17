.class public final synthetic LX/03ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final synthetic A01:LX/03tv;

.field public final synthetic A02:LX/0Mdq;

.field public final synthetic A03:LX/0Jgl;

.field public final synthetic A04:LX/03uc;

.field public final synthetic A05:LX/03tz;

.field public final synthetic A06:Ljava/util/Random;

.field public final synthetic A07:LX/0S7D;

.field public final synthetic A08:LX/0S7D;

.field public final synthetic A09:LX/0S7D;

.field public final synthetic A0A:LX/0S7D;

.field public final synthetic A0B:LX/0S7D;

.field public final synthetic A0C:LX/0S7D;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/03tv;LX/0Mdq;LX/0Jgl;LX/03uc;LX/03tz;Ljava/util/Random;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/03ue;->A02:LX/0Mdq;

    .line 4
    .line 5
    iput-object p8, p0, LX/03ue;->A07:LX/0S7D;

    .line 6
    .line 7
    iput-object p9, p0, LX/03ue;->A08:LX/0S7D;

    .line 8
    .line 9
    iput-object p10, p0, LX/03ue;->A09:LX/0S7D;

    .line 10
    .line 11
    iput-object p11, p0, LX/03ue;->A0A:LX/0S7D;

    .line 12
    .line 13
    iput-object p12, p0, LX/03ue;->A0B:LX/0S7D;

    .line 14
    .line 15
    iput-object p13, p0, LX/03ue;->A0C:LX/0S7D;

    .line 16
    .line 17
    iput-object p6, p0, LX/03ue;->A05:LX/03tz;

    .line 18
    .line 19
    iput-object p5, p0, LX/03ue;->A04:LX/03uc;

    .line 20
    .line 21
    iput-object p7, p0, LX/03ue;->A06:Ljava/util/Random;

    .line 22
    .line 23
    iput-object p1, p0, LX/03ue;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 24
    .line 25
    iput-object p2, p0, LX/03ue;->A01:LX/03tv;

    .line 26
    .line 27
    iput-object p4, p0, LX/03ue;->A03:LX/0Jgl;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 0
    iget-object v3, p0, LX/03ue;->A02:LX/0Mdq;

    .line 1
    .line 2
    iget-object v8, p0, LX/03ue;->A07:LX/0S7D;

    .line 3
    .line 4
    iget-object v9, p0, LX/03ue;->A08:LX/0S7D;

    .line 5
    .line 6
    iget-object v10, p0, LX/03ue;->A09:LX/0S7D;

    .line 7
    .line 8
    iget-object v11, p0, LX/03ue;->A0A:LX/0S7D;

    .line 9
    .line 10
    iget-object v12, p0, LX/03ue;->A0B:LX/0S7D;

    .line 11
    .line 12
    iget-object v13, p0, LX/03ue;->A0C:LX/0S7D;

    .line 13
    .line 14
    iget-object v6, p0, LX/03ue;->A05:LX/03tz;

    .line 15
    .line 16
    iget-object v5, p0, LX/03ue;->A04:LX/03uc;

    .line 17
    .line 18
    iget-object v7, p0, LX/03ue;->A06:Ljava/util/Random;

    .line 19
    .line 20
    iget-object v1, p0, LX/03ue;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 21
    .line 22
    iget-object v2, p0, LX/03ue;->A01:LX/03tv;

    .line 23
    .line 24
    iget-object v4, p0, LX/03ue;->A03:LX/0Jgl;

    .line 25
    .line 26
    new-instance v0, LX/03uf;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v13}, LX/03uf;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/03tv;LX/0Mdq;LX/0Jgl;LX/03uc;LX/03tz;Ljava/util/Random;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
