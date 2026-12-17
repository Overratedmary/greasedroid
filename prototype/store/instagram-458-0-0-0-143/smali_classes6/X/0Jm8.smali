.class public final LX/0Jm8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0Jm8;->$t:I

    iput-boolean p7, p0, LX/0Jm8;->A05:Z

    iput-object p5, p0, LX/0Jm8;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jm8;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jm8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jm8;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jm8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Jm8;->$t:I

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0Jm8;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Jm8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ASi;

    iget-object v3, v0, LX/0ASi;->A07:Landroid/view/View;

    iget-boolean v0, p0, LX/0Jm8;->A05:Z

    iget-object v2, p0, LX/0Jm8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v10, p0, LX/0Jm8;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Mar;

    const/4 v11, 0x0

    invoke-static {v8}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object v0, LX/069b;->A00:LX/069b;

    invoke-virtual {v0, v8}, LX/069b;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "in_app_browser_v2"

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0AvQ;

    invoke-direct {v7, v0, v9}, LX/0AvQ;-><init>(Landroid/content/Context;LX/06oj;)V

    sget-object v13, LX/018H;->A00:LX/018H;

    new-instance v6, LX/02Yk;

    invoke-direct/range {v6 .. v13}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v1, v3, v6}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Jm8;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    if-eqz v1, :cond_3

    sget-object v2, LX/07qT;->A0r:LX/07qT;

    new-instance v0, LX/07qU;

    move-object v1, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0Jm8;->A05:Z

    if-nez v0, :cond_2

    const/4 v11, 0x0

    return-object v11

    :cond_2
    iget-object v4, p0, LX/0Jm8;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v2, p0, LX/0Jm8;->A02:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v1, p0, LX/0Jm8;->A03:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/0Jm8;->A01:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    new-instance v3, LX/0RfO;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0RfO;-><init>(LX/00aK;LX/00aK;LX/00aK;LX/01Gj;)V

    iget-object v2, p0, LX/0Jm8;->A04:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-virtual {v2, v3}, LX/00I0;->A0S(LX/0Lor;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0BY3;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/02c3;

    invoke-direct {v11, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-object v11
.end method
