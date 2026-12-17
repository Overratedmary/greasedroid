.class public final LX/0Kux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05c2;


# direct methods
.method public constructor <init>(LX/05c2;)V
    .locals 0

    iput-object p1, p0, LX/0Kux;->A00:LX/05c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kux;->A00:LX/05c2;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/05c2;->A08(LX/05c2;Z)V

    iget-object v1, v3, LX/05c2;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/05c2;->A0k:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/05c2;->A0e:LX/0xnU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xnU;->A0L()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v2, v3, LX/05c2;->A0j:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/05c2;->A07(LX/05c2;Z)V

    iput-boolean v2, v3, LX/05c2;->A0k:Z

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/05c2;->A0k:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/05c2;->A02(LX/05c2;)V

    goto :goto_0
.end method
