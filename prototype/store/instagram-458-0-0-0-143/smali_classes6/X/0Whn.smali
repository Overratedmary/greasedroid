.class public final LX/0Whn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aAM;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0aAM;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Whn;->A01:Z

    iput-object p1, p0, LX/0Whn;->A00:LX/0aAM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, LX/0Whn;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Whn;->A00:LX/0aAM;

    invoke-interface {v0}, LX/0aAM;->APH()V

    :cond_0
    return-void
.end method
