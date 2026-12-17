.class public final LX/0aJQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WdX;


# direct methods
.method public constructor <init>(LX/0WdX;)V
    .locals 0

    iput-object p1, p0, LX/0aJQ;->A00:LX/0WdX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0aJQ;->A00:LX/0WdX;

    iget-object v1, v0, LX/0WdX;->A02:LX/0XSk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XSk;->A05:Z

    iget-object v0, v1, LX/0XSk;->A02:LX/0XfP;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0XSk;->A01(LX/0XfP;)V

    :cond_0
    return-void
.end method
