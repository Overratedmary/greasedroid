.class public final LX/10md;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yox;


# direct methods
.method public constructor <init>(LX/0yox;)V
    .locals 0

    iput-object p1, p0, LX/10md;->A00:LX/0yox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/10md;->A00:LX/0yox;

    sget-object v0, LX/0yox;->A0H:Landroid/content/IntentFilter;

    iget-boolean v0, v1, LX/0yox;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0yox;->A01(LX/0yox;)V

    iget-boolean v0, v1, LX/0yox;->A0D:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0yox;->A08:Landroid/os/Handler;

    if-eqz v2, :cond_0

    iget-wide v0, v1, LX/0yox;->A07:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
