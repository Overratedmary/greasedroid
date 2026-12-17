.class public final LX/0min;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:LX/004Q;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/004Q;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0min;->A00:LX/004Q;

    iput-object p2, p0, LX/0min;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0min;->A00:LX/004Q;

    iget-object v0, p0, LX/0min;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/004Q;->GuJ(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
