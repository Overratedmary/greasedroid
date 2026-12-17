.class public final LX/0Q1x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a0m;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Q1x;->$t:I

    iput-object p1, p0, LX/0Q1x;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FXv(Ljava/lang/Object;)V
    .locals 6

    iget v2, p0, LX/0Q1x;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Q1x;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/0TRD;

    invoke-direct {v1, p1, v0, v3, v2}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Q1x;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v3, 0x0

    const/16 v2, 0x43

    new-instance v1, LX/0BV6;

    invoke-direct {v1, p1, v0, v3, v2}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Q1x;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, p1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
