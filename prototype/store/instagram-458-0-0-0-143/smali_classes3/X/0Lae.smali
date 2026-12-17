.class public final LX/0Lae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0Lsp;

.field public final synthetic A03:LX/03Re;

.field public final synthetic A04:LX/05Aw;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Lsp;LX/03Re;LX/05Aw;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Lae;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0Lae;->A03:LX/03Re;

    iput-object p4, p0, LX/0Lae;->A04:LX/05Aw;

    iput-boolean p6, p0, LX/0Lae;->A05:Z

    iput p5, p0, LX/0Lae;->A00:I

    iput-object p2, p0, LX/0Lae;->A02:LX/0Lsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Lae;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Lae;->A03:LX/03Re;

    invoke-virtual {v0, v1}, LX/03Re;->A0a(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v6, v3, LX/0Lae;->A03:LX/03Re;

    const/4 v9, 0x0

    iget-object v0, v6, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v0, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/03Re;->A0A:LX/03Rf;

    iget-boolean v2, v0, LX/03Rf;->A0m:Z

    iget-object v0, v6, LX/03Re;->A0A:LX/03Rf;

    iget v5, v0, LX/03Rf;->A0Z:F

    iget-object v4, v6, LX/03Re;->A0A:LX/03Rf;

    const/16 v16, 0x0

    iget-object v7, v6, LX/03Re;->A0Y:LX/03Ql;

    iget-object v12, v6, LX/03Re;->A0M:Landroid/os/Looper;

    iget-object v11, v6, LX/03Re;->A0L:Landroid/os/Handler;

    new-instance v15, LX/03Rg;

    invoke-direct {v15, v6}, LX/03Rg;-><init>(LX/03Re;)V

    iget-object v0, v6, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v6, LX/03Re;->A0W:LX/0Lia;

    iget-object v14, v6, LX/03Re;->A0X:LX/0khN;

    new-instance v10, LX/03Rf;

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/03Rf;-><init>(Landroid/os/Handler;Landroid/os/Looper;LX/0Lia;LX/0khN;LX/0Lzx;LX/07mz;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v10, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/03Rg;

    if-nez v0, :cond_1

    instance-of v0, v7, LX/03Rm;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v0, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Lae;->A04:LX/05Aw;

    invoke-virtual {v6, v0}, LX/03Re;->A0e(LX/05Aw;)V

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0Lae;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v1, v0}, LX/03Re;->A0b(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    :cond_3
    iget v1, v3, LX/0Lae;->A00:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_4

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, LX/03Re;->A0Y(ILjava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, v2}, LX/03Rf;->A0V(Z)V

    :cond_5
    iget-object v3, v6, LX/03Re;->A0A:LX/03Rf;

    const-string/jumbo v2, "recovery"

    const-string v1, "groot_player_recovery_restore_volume"

    const-string/jumbo v0, "player_recovery"

    invoke-virtual {v3, v0, v2, v1, v5}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v6}, LX/03Re;->A07(LX/03Re;)V

    new-instance v1, LX/0Kua;

    invoke-direct {v1, v4}, LX/0Kua;-><init>(LX/03Rf;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
