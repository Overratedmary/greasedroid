.class public final LX/0fzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cd9;


# direct methods
.method public constructor <init>(LX/0cd9;)V
    .locals 0

    iput-object p1, p0, LX/0fzu;->A00:LX/0cd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fzu;->A00:LX/0cd9;

    iget-object v1, v0, LX/0cd9;->A04:LX/0DX1;

    const-string v0, "mc_clips_vvp_experiment_util_basel"

    invoke-virtual {v1, v0}, LX/0DX1;->EjG(Ljava/lang/String;)V

    return-void
.end method
