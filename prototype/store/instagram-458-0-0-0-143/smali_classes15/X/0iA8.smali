.class public final LX/0iA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E35;


# direct methods
.method public constructor <init>(LX/0E35;)V
    .locals 0

    iput-object p1, p0, LX/0iA8;->A00:LX/0E35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0iA8;->A00:LX/0E35;

    iget-boolean v0, v1, LX/0E35;->A17:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E35;->A0a(LX/0E35;Z)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0E35;->A0K(LX/0E35;)V

    return-void
.end method
