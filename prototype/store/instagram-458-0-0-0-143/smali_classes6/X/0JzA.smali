.class public final LX/0JzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CzS;


# direct methods
.method public constructor <init>(LX/0CzS;)V
    .locals 0

    iput-object p1, p0, LX/0JzA;->A00:LX/0CzS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0JzA;->A00:LX/0CzS;

    iget-boolean v0, v3, LX/0CzS;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0CzS;->A0J:Landroid/os/Handler;

    iget v0, v3, LX/0CzS;->A0G:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v3, LX/0CzS;->A07:LX/03Pd;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/03Pd;->A0J()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, LX/0CzS;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_4

    :cond_0
    iget-object v1, v3, LX/0CzS;->A06:LX/0aaZ;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0aaZ;->FKn(I)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0CzS;->A01:I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method
