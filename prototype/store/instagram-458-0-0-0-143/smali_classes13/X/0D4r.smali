.class public final LX/0D4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkn;


# instance fields
.field public A00:LX/04Hf;

.field public final A01:LX/0C7u;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0DTb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0C7u;LX/0DTb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D4r;->A01:LX/0C7u;

    iput-object p3, p0, LX/0D4r;->A03:LX/0DTb;

    iput-object p1, p0, LX/0D4r;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final ARp()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic ASx(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "Ad Pod is not supported for Explore Grid Ads."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic AvG()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Cbe(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cl9()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CuC()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CuD()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;
    .locals 10

    invoke-static {p2, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSe;

    iget-object v3, v0, LX/0FSe;->A00:LX/03I3;

    iget-object v1, p0, LX/0D4r;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v4, v2

    move v7, v6

    move v9, v8

    invoke-static/range {v1 .. v9}, LX/06H7;->A0H(Lcom/instagram/common/session/UserSession;LX/03E4;LX/03I3;Lcom/instagram/search/common/analytics/SearchContext;FIIZZ)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v0, LX/0FSe;->A01:LX/06jL;

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v3, p0, LX/0D4r;->A01:LX/0C7u;

    iget-object v0, v3, LX/0C7u;->A03:LX/0C6s;

    iget-object v0, v0, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v4, v0, :cond_3

    if-eqz v5, :cond_2

    invoke-static {v1}, LX/06nV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039e00040ec1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0D4r;->A03:LX/0DTb;

    iget-object v0, v0, LX/0DTb;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0, v5, v4}, LX/0C7u;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object p2, p0, LX/0D4r;->A00:LX/04Hf;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0D4r;->A01:LX/0C7u;

    iget-object v0, p0, LX/0D4r;->A03:LX/0DTb;

    iget-object v0, v0, LX/0DTb;->A0P:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0C7u;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, LX/0FSe;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0D4r;->A01:LX/0C7u;

    iget-object v0, p2, LX/0FSe;->A00:LX/03I3;

    invoke-virtual {v0}, LX/03I3;->A00()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0C7u;->A03:LX/0C6s;

    invoke-virtual {v0, v1}, LX/0C6s;->A03(LX/06oj;)LX/0BT8;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final synthetic Ew6()LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0D4r;->A00:LX/04Hf;

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0D4r;->A00:LX/04Hf;

    return-object v0
.end method

.method public final GQQ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D4r;->A00:LX/04Hf;

    return-void
.end method

.method public final bridge synthetic GoI(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "HP Push-Up is not supported for Explore Grid Ads"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GoJ(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final GoK(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic H29()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic HtY(Ljava/util/Map;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hum()V
    .locals 0

    return-void
.end method
