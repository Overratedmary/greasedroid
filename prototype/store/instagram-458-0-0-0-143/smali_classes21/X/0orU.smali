.class public final LX/0orU;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:LX/0jCM;


# direct methods
.method public constructor <init>(LX/0jCM;)V
    .locals 1

    iput-object p1, p0, LX/0orU;->A00:LX/0jCM;

    const-string v0, "NativeMetricsLogWriter"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/16 v1, 0x13

    const v0, -0x4f2ce5c8

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    iget-object v0, p0, LX/0orU;->A00:LX/0jCM;

    invoke-static {v0}, LX/0jCM;->A00(LX/0jCM;)V

    iget-object v2, v0, LX/0jCM;->A03:Landroid/os/Handler;

    const-wide/32 v0, 0xdbba00

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
