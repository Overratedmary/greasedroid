.class public final LX/0Yhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DY5;


# direct methods
.method public constructor <init>(LX/0DY5;)V
    .locals 0

    iput-object p1, p0, LX/0Yhr;->A00:LX/0DY5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0Yhr;->A00:LX/0DY5;

    iget-object v0, v3, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v0}, LX/0DTb;->A0W()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0DY5;->A0K:LX/0CQE;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0CQE;->A00()V

    :cond_0
    iget-object v0, v3, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Wzz;

    iget-object v0, v0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v1, v0, LX/0CiK;->A0A:LX/0BVI;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BVI;->A07:Z

    :cond_2
    invoke-static {v3}, LX/0DY5;->A00(LX/0DY5;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0CQE;->AnU()V

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    iget-boolean v7, v3, LX/0DY5;->A0b:Z

    const/4 v9, 0x0

    move v6, v5

    move v8, v5

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0DY5;->A03(LX/0DY5;Ljava/lang/Integer;ZZZZZZ)V

    return-void
.end method
