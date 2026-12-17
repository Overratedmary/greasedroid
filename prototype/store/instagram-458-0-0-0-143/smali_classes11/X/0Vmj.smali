.class public final LX/0Vmj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0Vmj;->$t:I

    iput-object p1, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Vmj;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/String;LX/0Vmj;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p1, LX/0Vmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v2, v0, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0b9H;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, p0}, LX/0P4M;->A00(LX/05pY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v3, p1, LX/0Vmj;->A00:I

    const v0, 0x32f344e4

    invoke-virtual {v1, v0, p1}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0Vmj;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    iget-boolean v2, p0, LX/0Vmj;->A02:Z

    iget-object v1, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v3, LX/0Vmj;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_1
    iget-boolean v2, p0, LX/0Vmj;->A02:Z

    iget-object v1, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Vmj;->A02:Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Vmj;->A02:Z

    :goto_1
    new-instance v3, LX/0Vmj;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vmj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vmj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/0Vmj;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v1, 0x4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vmj;->A00:I

    if-eq v2, v1, :cond_4

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b9H;

    iget-object v3, v2, LX/0b9H;->A04:LX/02gl;

    iget-object v1, v2, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A3a:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A37(Ljava/lang/Boolean;)V

    :goto_0
    invoke-virtual {v3, v1}, LX/02gl;->A1o(LX/07Dc;)V

    :goto_1
    invoke-static {v2}, LX/0b9H;->A01(LX/0b9H;)V

    :cond_1
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vmj;->A02:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x392

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p0}, LX/0Vmj;->A00(Ljava/lang/String;LX/0Vmj;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    const-string v0, "unfavorite_for_stories"

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b9H;

    iget-object v1, v2, LX/0b9H;->A04:LX/02gl;

    iget-object v0, v2, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02qO;->A0I(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vmj;->A02:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x23b

    :goto_4
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Vmj;->A00(Ljava/lang/String;LX/0Vmj;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_7
    const/16 v0, 0x646

    goto :goto_4

    :cond_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vmj;->A00:I

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b9H;

    iget-object v1, v2, LX/0b9H;->A04:LX/02gl;

    iget-object v0, v2, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02qO;->A0J(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vmj;->A02:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, p0}, LX/0Vmj;->A00(Ljava/lang/String;LX/0Vmj;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_b
    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vmj;->A00:I

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b9H;

    iget-object v3, v2, LX/0b9H;->A04:LX/02gl;

    iget-object v1, v2, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A3Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A36(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vmj;->A02:Z

    if-eqz v0, :cond_f

    const-string v0, "favorite_for_exclusive_content"

    :goto_6
    invoke-static {v0, p0}, LX/0Vmj;->A00(Ljava/lang/String;LX/0Vmj;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    return-object v3

    :cond_f
    const-string v0, "unfavorite_for_exclusive_content"

    goto :goto_6

    :cond_10
    iget-boolean v3, p0, LX/0Vmj;->A02:Z

    iget-object v0, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v2, v0, LX/0b9H;->A01:LX/0BXN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0b9H;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_11

    invoke-virtual {v2, v1, v0}, LX/0BXN;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v2, v1, v0}, LX/0BXN;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vmj;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C1Q;

    iget-object v4, v0, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-boolean v6, p0, LX/0Vmj;->A02:Z

    iput v1, p0, LX/0Vmj;->A00:I

    iget-object v0, v4, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A03:Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0rLS;->A00:LX/0rLS;

    const/4 v5, 0x0

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/update_whitelist_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "require_approval"

    invoke-virtual {v1, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v1, 0x542a8f75    # 2.930205E12f

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Vls;

    invoke-direct {v0, v1, v5}, LX/0Vls;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v1, v5}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v4, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vmj;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BwI;

    iget-object v1, v0, LX/0BwI;->A00:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    iget-boolean v0, p0, LX/0Vmj;->A02:Z

    iput v2, p0, LX/0Vmj;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
.end method
