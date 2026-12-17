.class public final LX/06yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 0
    iput p1, p0, LX/06yn;->A01:I

    .line 1
    .line 2
    iput p2, p0, LX/06yn;->A00:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v3, LX/01rf;->A01:LX/0aDn;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    :goto_0
    iget v2, p0, LX/06yn;->A01:I

    .line 13
    .line 14
    iget v1, p0, LX/06yn;->A00:I

    .line 15
    .line 16
    new-instance v0, LX/06yt;

    .line 17
    .line 18
    invoke-direct {v0, p1, v2, v1}, LX/06yt;-><init>(Ljava/lang/Runnable;II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0
.end method
