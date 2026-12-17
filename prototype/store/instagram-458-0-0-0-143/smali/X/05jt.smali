.class public final LX/05jt;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0PXt;


# static fields
.field public static final A05:LX/0kiY;


# instance fields
.field public A00:LX/0Q0K;

.field public A01:LX/03Yl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x7

    .line 1
    new-instance v0, LX/0381;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/05jt;->A05:LX/0kiY;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, LX/05jt;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, LX/05jt;->A03:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, LX/03Yl;->A18:LX/03Yl;

    .line 10
    .line 11
    iput-object v0, p0, LX/05jt;->A01:LX/03Yl;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_live_viewer_invite_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/05jt;->A00:LX/0Q0K;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "liveViewerInvite is null"

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05jt;->A01:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E0x()Ljava/util/List;
    .locals 3

    .line 0
    invoke-static {}, LX/0ENK;->A00()LX/0ENK;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget-object v1, LX/03Yl;->A18:LX/03Yl;

    .line 5
    .line 6
    iget-object v0, p0, LX/05jt;->A00:LX/0Q0K;

    .line 7
    .line 8
    invoke-virtual {v2, v1, v0}, LX/0ENK;->A01(LX/03Yl;Ljava/lang/Object;)LX/03Yo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final E0y()LX/03Yl;
    .locals 1

    .line 0
    sget-object v0, LX/03Yl;->A1v:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
