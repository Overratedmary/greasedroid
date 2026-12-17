.class public final LX/0hvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F5b;


# direct methods
.method public constructor <init>(LX/0F5b;)V
    .locals 0

    iput-object p1, p0, LX/0hvo;->A00:LX/0F5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0hvo;->A00:LX/0F5b;

    invoke-virtual {v4}, LX/0F5b;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0F5b;->A01:LX/0a3U;

    const-string v2, "randomizedGhostPrompts"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0a3U;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, v4, LX/0F5b;->A00:I

    iget-object v0, v4, LX/0F5b;->A01:LX/0a3U;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0a3U;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    const/4 v0, 0x0

    iput v0, v4, LX/0F5b;->A00:I

    :cond_3
    iget-object v3, v4, LX/0F5b;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b7m;

    iget-object v0, v4, LX/0F5b;->A01:LX/0a3U;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/0a3U;->A00:Ljava/util/List;

    iget v1, v4, LX/0F5b;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0F5b;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uwk;

    iget-object v7, v5, LX/0b7m;->A03:LX/0Wi4;

    iget-boolean v13, v5, LX/0b7m;->A07:Z

    iget-object v8, v5, LX/0b7m;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/0b7m;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/0b7m;->A06:Ljava/lang/String;

    iget v11, v5, LX/0b7m;->A01:F

    iget v12, v5, LX/0b7m;->A00:F

    invoke-static/range {v6 .. v13}, LX/0b7m;->A00(LX/0uwk;LX/0Wi4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0b7m;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v4, LX/0F5b;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
