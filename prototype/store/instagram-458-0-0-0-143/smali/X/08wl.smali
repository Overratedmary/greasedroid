.class public final LX/08wl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02bs;

.field public final A01:LX/08wn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/08wl;->A00:LX/02bs;

    .line 8
    .line 9
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 10
    .line 11
    new-instance v0, LX/08wn;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/08wn;-><init>(LX/07Bc;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/08wl;->A01:LX/08wn;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000X;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p0, LX/08wl;->A00:LX/02bs;

    .line 2
    .line 3
    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    .line 4
    .line 5
    const-string/jumbo v0, "is_foldable_device"

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/08wl;->A01:LX/08wn;

    .line 15
    .line 16
    new-instance v0, LX/0M4b;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2}, LX/0M4b;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v0, v2}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
