.class public final LX/0PYb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0PYb;->$t:I

    iput-object p2, p0, LX/0PYb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PYb;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0PYb;->A03:Z

    iput-boolean p5, p0, LX/0PYb;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    iget v0, p0, LX/0PYb;->$t:I

    if-eqz v0, :cond_1

    check-cast v3, LX/00YV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PYb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ecz;

    iget-boolean v0, v4, LX/0Ecz;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Ecz;->A04:LX/0Cgt;

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v3}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PYb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v8, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Eeq;

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v11

    iget-boolean v13, v4, LX/0Ecz;->A05:Z

    iget-boolean v6, p0, LX/0PYb;->A03:Z

    iget-boolean v7, p0, LX/0PYb;->A02:Z

    const/16 v5, 0xa

    new-instance v2, LX/0qhq;

    invoke-direct/range {v2 .. v7}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    move-object v9, v2

    invoke-virtual/range {v8 .. v13}, LX/0Eeq;->A00(Lkotlin/jvm/functions/Function0;IJZ)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v0, p0, LX/0PYb;->A03:Z

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0PYb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MXU;

    iget-object v1, p0, LX/0PYb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v7, :cond_4

    if-nez v0, :cond_8

    :goto_2
    const/4 v1, 0x1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0MXU;->A1G(Ljava/lang/Integer;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v0, :cond_8

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Od9;

    instance-of v0, v2, LX/0Nk9;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/0Nk9;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Nk9;->A00:LX/0Euq;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Euq;->A0C:LX/0OKf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0OKf;->A00()LX/0L5G;

    move-result-object v1

    :cond_7
    sget-object v0, LX/0L5G;->A03:LX/0L5G;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0PYb;->A02:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0PYb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MXU;

    iget-object v1, p0, LX/0PYb;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v7, :cond_3

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0MXU;->A01:LX/03Wu;

    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a01000239a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Od9;

    instance-of v0, v1, LX/0Fkf;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/0Nk9;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Nk9;->A00:LX/0Euq;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Euq;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->CwS()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euq;

    iget-object v0, v0, LX/0Euq;->A0E:LX/0NID;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wrw;->A04:LX/0Wrw;

    const v0, -0xd835b21

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0Wrw;->A03:LX/0Wrw;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    move-object v1, v5

    goto :goto_5
.end method
