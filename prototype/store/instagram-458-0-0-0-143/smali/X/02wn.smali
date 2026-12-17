.class public final LX/02wn;
.super LX/07Bx;
.source ""


# instance fields
.field public final synthetic A00:LX/02wd;


# direct methods
.method public constructor <init>(LX/02wd;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02wn;->A00:LX/02wd;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final F1l(Landroid/app/Activity;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02wn;->A00:LX/02wd;

    .line 1
    .line 2
    iget-boolean v0, v1, LX/02wd;->A01:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/02wd;->A00:LX/0dB8;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LX/0dB8;->Gfq()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, v1, LX/02wd;->A01:Z

    .line 15
    .line 16
    return-void
.end method
