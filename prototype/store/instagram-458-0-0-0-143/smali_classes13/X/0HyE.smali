.class public final LX/0HyE;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SDG;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0HyE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0HyE;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0Z6s;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0HyE;->$t:I

    iput-object p1, p0, LX/0HyE;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0HyE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 12

    iget v0, p0, LX/0HyE;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x1ad44fa1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget-object v3, p0, LX/0HyE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Z6s;

    iget v0, p0, LX/0HyE;->A00:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Y2T;

    iget-object v0, v3, LX/0Z6s;->A01:LX/0pyV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v4}, LX/0pyV;->GTY(LX/0Y2T;Z)V

    :cond_0
    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    const v0, 0x4adcdb6f    # 7237047.5f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x299cbe5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-nez p2, :cond_4

    iget v1, p0, LX/0HyE;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0HyE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SDG;

    iget-object v5, v0, LX/0SDG;->A00:LX/04Ic;

    iget-object v7, v0, LX/0SDG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SDG;->A01:LX/0C6e;

    sget-object v0, LX/0QfJ;->A00:LX/0Xa9;

    invoke-static {v5, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v1, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/03WU;->A00:LX/03WU;

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c628be9

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03WX;

    invoke-direct {v0, v1}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0, v7}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v9

    const-wide/16 v7, -0x1

    const/4 v4, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v0, "ad_id"

    invoke-interface {v3, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "hscroll"

    const-string v0, "format"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v1, v0, LX/05eX;->A08:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2c625edd

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_4
    iput p2, p0, LX/0HyE;->A00:I

    const v0, 0x47df0413

    goto/16 :goto_0
.end method
