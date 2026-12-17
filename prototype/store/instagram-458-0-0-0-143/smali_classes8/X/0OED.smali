.class public final LX/0OED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cuo;


# instance fields
.field public final synthetic A00:LX/0HwS;

.field public final synthetic A01:LX/0Agc;

.field public final synthetic A02:LX/0M4B;


# direct methods
.method public constructor <init>(LX/0HwS;LX/0Agc;LX/0M4B;)V
    .locals 0

    iput-object p1, p0, LX/0OED;->A00:LX/0HwS;

    iput-object p2, p0, LX/0OED;->A01:LX/0Agc;

    iput-object p3, p0, LX/0OED;->A02:LX/0M4B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fc1()V
    .locals 2

    iget-object v1, p0, LX/0OED;->A00:LX/0HwS;

    iget-boolean v0, v1, LX/0HwS;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OED;->A01:LX/0Agc;

    iget-object v0, v0, LX/0Agc;->A03:LX/0Pl6;

    invoke-interface {v0}, LX/0Pl6;->FSm()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HwS;->A0H:Z

    :cond_0
    return-void
.end method

.method public final Fm1()V
    .locals 3

    iget-object v0, p0, LX/0OED;->A01:LX/0Agc;

    iget-object v2, v0, LX/0Agc;->A03:LX/0Pl6;

    invoke-interface {v2}, LX/0Pl6;->EMU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OED;->A00:LX/0HwS;

    iget-boolean v0, v1, LX/0HwS;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HwS;->A0H:Z

    invoke-interface {v2, v1}, LX/0Pl6;->GLc(LX/06Ox;)V

    :cond_0
    return-void
.end method

.method public final GJa()V
    .locals 6

    iget-object v5, p0, LX/0OED;->A01:LX/0Agc;

    iget-object v4, v5, LX/0Agc;->A03:LX/0Pl6;

    move-object v0, v4

    check-cast v0, LX/0Agb;

    iget-object v0, v0, LX/0Agb;->A0L:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0LNX;->$redex_init_class:LX/0LNX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    iget-object v1, v5, LX/0Agc;->A04:LX/0HwS;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OED;->A00:LX/0HwS;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0OED;->A02:LX/0M4B;

    iget-object v0, v0, LX/0M4B;->A05:LX/0Cvy;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0HwS;->A0J(Z)V

    :cond_0
    iget-object v1, p0, LX/0OED;->A00:LX/0HwS;

    iget-object v0, p0, LX/0OED;->A02:LX/0M4B;

    iget-object v0, v0, LX/0M4B;->A05:LX/0Cvy;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1, v2}, LX/0HwS;->A0J(Z)V

    iget-object v0, v5, LX/0Agc;->A04:LX/0HwS;

    if-eq v0, v1, :cond_5

    iput-object v1, v5, LX/0Agc;->A04:LX/0HwS;

    invoke-virtual {v1}, LX/06Ox;->A0B()I

    move-result v5

    check-cast v4, LX/0Agb;

    iget-object v0, v4, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v3

    iget-object v2, v4, LX/0Agb;->A0K:LX/095X;

    iget-object v1, v4, LX/0Agb;->A01:LX/0KGw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/095X;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v4, LX/0Agb;->A01:LX/0KGw;

    if-ge v3, v0, :cond_3

    invoke-virtual {v2, v1, v5}, LX/095X;->A02(LX/0KGw;I)LX/0N4Y;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0Agb;->A0C(LX/0N4Y;LX/0Agb;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0KGw;->A0E:LX/0KGw;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0KGw;->A0D:LX/0KGw;

    if-ne v1, v0, :cond_2

    :cond_4
    invoke-virtual {v2, v1, v5}, LX/095X;->A02(LX/0KGw;I)LX/0N4Y;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Agb;->A0B(LX/0N4Y;LX/0Agb;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    iput-object v3, v5, LX/0Agc;->A04:LX/0HwS;

    check-cast v4, LX/0Agb;

    iget-object v0, v4, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    iget-object v0, v4, LX/0Agb;->A0K:LX/095X;

    iget-object v1, v4, LX/0Agb;->A01:LX/0KGw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/095X;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-static {v4}, LX/0Agb;->A01(LX/0Agb;)LX/0N4Y;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v1, v4, LX/0Agb;->A01:LX/0KGw;

    sget-object v0, LX/0KGw;->A0E:LX/0KGw;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0KGw;->A0D:LX/0KGw;

    if-ne v1, v0, :cond_2

    :cond_7
    invoke-static {v3, v4}, LX/0Agb;->A0B(LX/0N4Y;LX/0Agb;)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
