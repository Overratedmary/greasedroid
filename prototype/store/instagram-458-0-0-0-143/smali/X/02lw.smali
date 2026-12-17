.class public final LX/02lw;
.super LX/00Ho;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/00zA;


# direct methods
.method public constructor <init>(LX/00KA;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/02lw;->A00:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-instance v0, LX/07q5;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/07q5;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/02lw;->A02:LX/00zA;

    .line 13
    .line 14
    invoke-interface {p1}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/02lw;->A01:Landroid/os/Handler;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/02lw;->A00:Z

    .line 2
    .line 3
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ActivityThreadProtector"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 0

    .line 0
    return-void
.end method
