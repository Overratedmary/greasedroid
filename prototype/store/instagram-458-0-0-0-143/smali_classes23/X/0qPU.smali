.class public final LX/0qPU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mS5;


# direct methods
.method public constructor <init>(LX/0mS5;)V
    .locals 0

    iput-object p1, p0, LX/0qPU;->A00:LX/0mS5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qPU;->A00:LX/0mS5;

    iget-boolean v0, v1, LX/0mS5;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mS5;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mS5;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mS5;->A04:LX/0lTC;

    iget v0, v0, LX/0lTC;->A00:F

    invoke-virtual {v1, v0}, LX/0mS5;->A01(F)V

    :cond_0
    return-void
.end method
