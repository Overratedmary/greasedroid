.class public final LX/05xr;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0Wmk;


# static fields
.field public static final A0W:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public transient A0V:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x45

    .line 1
    .line 2
    new-instance v0, LX/0356;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05xr;->A0W:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_event_dxma"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dh2()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05xr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "key"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method
