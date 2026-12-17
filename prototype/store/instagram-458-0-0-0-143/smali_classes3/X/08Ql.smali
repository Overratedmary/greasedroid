.class public final LX/08Ql;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/08Ql;->$t:I

    iput-object p2, p0, LX/08Ql;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/08Ql;->$t:I

    move-object/from16 v2, p1

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/08Ql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JOi;

    const-string v0, "fbsearch/keyword_typeahead/"

    :goto_0
    invoke-static {v1, v0}, LX/0JOi;->A01(LX/0JOi;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/08Ql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JOi;

    const/16 v0, 0x279

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/08Ql;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JOi;

    :cond_3
    :goto_1
    iget-object v1, v2, LX/0JOi;->A09:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E6Y;

    iget-object v0, v2, LX/0JOi;->A00:LX/0QMy;

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0JOi;->A00(LX/0JOi;LX/0E6Y;)V

    goto :goto_1

    :cond_4
    iget-object v4, v3, LX/08Ql;->A00:Ljava/lang/Object;

    check-cast v4, LX/05fI;

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    iget v0, v4, LX/05fI;->A03:I

    sub-int/2addr v0, v3

    iput v0, v4, LX/05fI;->A03:I

    if-nez v0, :cond_0

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/05fI;->A0G:Z

    iget-object v0, v4, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzu;

    iget-boolean v1, v4, LX/05fI;->A0G:Z

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/05fI;->A0B:LX/08Yy;

    iget v0, v0, LX/08Yy;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Lzu;->G0U(ZI)V

    goto :goto_2

    :cond_7
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v2, v4, LX/05fI;->A0A:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v4, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzu;

    invoke-interface {v0, v2}, LX/0Lzu;->G0I(Landroidx/media3/common/PlaybackException;)V

    goto :goto_3

    :cond_8
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/05Ic;

    iget-object v0, v4, LX/05fI;->A08:LX/05Ic;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v4, LX/05fI;->A08:LX/05Ic;

    iget-object v0, v4, LX/05fI;->A0b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzu;

    invoke-interface {v0, v2}, LX/0Lzu;->Fzs(LX/05Ic;)V

    goto :goto_4

    :cond_9
    iget-object v9, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/08Yy;

    iget v1, v2, Landroid/os/Message;->arg1:I

    iget v2, v2, Landroid/os/Message;->arg2:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    iget v0, v4, LX/05fI;->A02:I

    sub-int/2addr v0, v1

    iput v0, v4, LX/05fI;->A02:I

    if-nez v0, :cond_0

    iget-wide v5, v9, LX/08Yy;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_b

    iget-object v10, v9, LX/08Yy;->A05:LX/05Vg;

    iget-wide v13, v9, LX/08Yy;->A01:J

    iget-wide v15, v9, LX/08Yy;->A0D:J

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v16}, LX/08Yy;->A01(LX/05Vg;JJJ)LX/08Yy;

    move-result-object v9

    :cond_b
    iget-object v0, v4, LX/05fI;->A0B:LX/08Yy;

    iget-object v0, v0, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/05fI;->A0E:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v9, LX/08Yy;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_d

    iput v5, v4, LX/05fI;->A00:I

    iput v5, v4, LX/05fI;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/05fI;->A05:J

    iput-wide v0, v4, LX/05fI;->A04:J

    :cond_d
    iget-boolean v1, v4, LX/05fI;->A0E:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    iput-boolean v5, v4, LX/05fI;->A0E:Z

    invoke-static {v4, v9, v2, v0, v3}, LX/05fI;->A04(LX/05fI;LX/08Yy;IIZ)V

    return-void
.end method
