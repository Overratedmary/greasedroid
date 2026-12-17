.class public final LX/0Wet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBd;


# instance fields
.field public final synthetic A00:LX/0ULn;


# direct methods
.method public constructor <init>(LX/0ULn;)V
    .locals 0

    iput-object p1, p0, LX/0Wet;->A00:LX/0ULn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/0Wet;->A00:LX/0ULn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ULn;->A0F:Z

    invoke-virtual {v1}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0GUE;->A00:Z

    invoke-virtual {v1, v0}, LX/0GUE;->A0A(Z)V

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget-object v1, p0, LX/0Wet;->A00:LX/0ULn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ULn;->A0F:Z

    invoke-virtual {v1}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0GUE;->A00:Z

    invoke-virtual {v1, v0}, LX/0GUE;->A0A(Z)V

    :cond_0
    return-void
.end method
