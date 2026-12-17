.class public final LX/0CAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Azl;


# direct methods
.method public constructor <init>(LX/0Azl;)V
    .locals 0

    iput-object p1, p0, LX/0CAz;->A00:LX/0Azl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0CAz;->A00:LX/0Azl;

    iget-object v0, v2, LX/0Azl;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v0, LX/0Awl;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Azl;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0Azl;->A08:Landroid/os/Handler;

    iget-object v2, v2, LX/0Azl;->A0R:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0Azl;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v0, LX/0Awl;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Azl;->A0D(Ljava/lang/Integer;)V

    return-void
.end method
