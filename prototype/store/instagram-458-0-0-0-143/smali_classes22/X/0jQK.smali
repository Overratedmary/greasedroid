.class public final LX/0jQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0jQK;->$t:I

    iput-object p3, p0, LX/0jQK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0jQK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jQK;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 11

    iget v0, p0, LX/0jQK;->$t:I

    move v9, p2

    if-eqz v0, :cond_1

    sget-object v5, LX/0iIC;->A00:Landroid/os/Handler;

    iget-object v4, p0, LX/0jQK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gjF;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0jQK;->A00:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    iget-object v0, p0, LX/0jQK;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    new-instance v1, LX/0eF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eF6;->A01:LX/02ql;

    iput-object v0, v1, LX/0eF6;->A02:LX/01DT;

    iput p2, v1, LX/0eF6;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0gjF;->A00:LX/0eF6;

    invoke-static {v5, v4, v3}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0jQK;->A00:Ljava/lang/Object;

    check-cast v6, LX/02ql;

    iget-object v5, p0, LX/0jQK;->A01:Ljava/lang/Object;

    check-cast v5, LX/01DT;

    invoke-static {v6, v5}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hGf;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0hGf;->A02:LX/0fLE;

    if-eqz v0, :cond_3

    iput p2, v0, LX/0fLE;->A00:I

    iget-object v0, v0, LX/0fLE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "/value"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/parameter"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0iQq;->A00()LX/0iQq;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0iQq;->A01(ILjava/util/List;)V

    :cond_3
    iget-object v0, v4, LX/0hGf;->A02:LX/0fLE;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0fLE;->A05:Z

    if-nez v0, :cond_0

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v7

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v10, 0x3

    new-instance v4, LX/0W7G;

    invoke-direct/range {v4 .. v10}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    iget v0, p0, LX/0jQK;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0jQK;->A00:Ljava/lang/Object;

    check-cast v3, LX/02ql;

    iget-object v2, p0, LX/0jQK;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    invoke-static {v3, v2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGf;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0hGf;->A02:LX/0fLE;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0fLE;->A05:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0oUe;

    invoke-direct/range {v1 .. v7}, LX/0oUe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
