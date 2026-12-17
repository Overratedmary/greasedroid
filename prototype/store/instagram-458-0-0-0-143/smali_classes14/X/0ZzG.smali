.class public final LX/0ZzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cro;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ZzG;->$t:I

    iput-object p2, p0, LX/0ZzG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZzG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0ZzG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0ZzG;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0ZzG;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0ais;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZzG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiY;

    iget-object v0, v0, LX/0TiY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v6, p0, LX/0ZzG;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UCU;->A02:LX/0UCU;

    iput-object v0, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/0UCU;

    iget-object v9, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/021X;

    :cond_1
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0WvB;

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-boolean v3, v0, LX/0WvB;->A04:Z

    iget-object v2, v0, LX/0WvB;->A00:LX/0UcX;

    iget-object v1, v0, LX/0WvB;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0WvB;->A03:Z

    invoke-static {v2, v1, v3, v4, v0}, LX/0WvB;->A00(LX/0UcX;Ljava/lang/String;ZZZ)LX/0WvB;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/01sx;->A00:LX/01BK;

    const/4 v1, 0x4

    new-instance v0, LX/0aiu;

    invoke-direct {v0, v7, v6, v5, v1}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v6, p0, LX/0ZzG;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0ZzG;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0ais;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
