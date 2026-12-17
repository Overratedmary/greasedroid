.class public final LX/0ogd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0ogd;->$t:I

    iput-object p2, p0, LX/0ogd;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0ogd;->A02:Z

    iput-object p1, p0, LX/0ogd;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ogd;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0ogd;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0ogd;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ogd;->A02:Z

    if-eq v1, v0, :cond_0

    const/4 v5, 0x5

    :goto_0
    new-instance v1, LX/0ogd;

    invoke-direct/range {v1 .. v6}, LX/0ogd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ogd;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0ogd;->A02:Z

    iget-object v3, p0, LX/0ogd;->A01:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ogd;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0ogd;->A02:Z

    iget-object v3, p0, LX/0ogd;->A01:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0ogd;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ogd;->A02:Z

    iget-object v2, p0, LX/0ogd;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0ogd;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ogd;->A02:Z

    iget-object v2, p0, LX/0ogd;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ogd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ogd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ogd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9I;

    iget-object v1, v0, LX/0b9I;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ogd;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/0ogd;->A02:Z

    invoke-static {v1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424005d70f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0ge6;->A01(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0ge6;->A00:LX/0ge6;

    iget-object v0, p0, LX/0ogd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v2, v0, LX/0b9G;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ogd;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ogd;->A02:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0ge6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-boolean v1, p0, LX/0ogd;->A02:Z

    iget-object v7, p0, LX/0ogd;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-virtual/range {v0 .. v7}, LX/0SRq;->A1f(ZZZZZZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ogd;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-boolean v0, p0, LX/0ogd;->A02:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0ogd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    sget-object v2, LX/0hd3;->A0F:LX/0hd3;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ogd;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-boolean v0, p0, LX/0ogd;->A02:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0ogd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldR;

    sget-object v2, LX/0hd3;->A0E:LX/0hd3;

    :goto_0
    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0ldR;->A02(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ogd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v3, v0, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-boolean v2, p0, LX/0ogd;->A02:Z

    iget-object v1, p0, LX/0ogd;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0N(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
