.class public final LX/0paO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mgE;


# direct methods
.method public constructor <init>(LX/0mgE;)V
    .locals 0

    iput-object p1, p0, LX/0paO;->A00:LX/0mgE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0paO;->A00:LX/0mgE;

    sget-wide v0, LX/0mgE;->A0N:D

    iget-boolean v0, v3, LX/0mgE;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0mgE;->A06:LX/02uF;

    invoke-static {v2}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/0mgE;->GLK(LX/02uF;)V

    :cond_0
    return-void
.end method
