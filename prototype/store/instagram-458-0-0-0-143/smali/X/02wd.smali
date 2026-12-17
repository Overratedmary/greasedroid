.class public final LX/02wd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dCf;


# instance fields
.field public A00:LX/0dB8;

.field public A01:Z

.field public final A02:LX/0Lyt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/02wn;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/02wn;-><init>(LX/02wd;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02wd;->A02:LX/0Lyt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Av0()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02wd;->A00:LX/0dB8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/0dB8;->Gfq()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/02wd;->A01:Z

    .line 9
    .line 10
    return-void
.end method

.method public final HaT(LX/0dB8;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02wd;->A02:LX/0Lyt;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iput-object p1, p0, LX/02wd;->A00:LX/0dB8;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0
.end method
