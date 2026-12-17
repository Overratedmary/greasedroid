.class public final LX/04Rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/046A;

.field public final synthetic A04:LX/04Nc;

.field public final synthetic A05:LX/03mG;


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/01Gj;LX/046A;LX/04Nc;LX/03mG;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/04Rh;->A02:LX/01Gj;

    iput-object p1, p0, LX/04Rh;->A00:LX/00aK;

    iput-object p5, p0, LX/04Rh;->A04:LX/04Nc;

    iput-object p4, p0, LX/04Rh;->A03:LX/046A;

    iput-object p6, p0, LX/04Rh;->A05:LX/03mG;

    iput-object p3, p0, LX/04Rh;->A01:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    const/4 v8, 0x1

    if-eq p2, v0, :cond_b

    const/16 v0, 0x17

    if-eq p2, v0, :cond_a

    const/4 v11, 0x0

    const-wide/16 v9, 0x1f4

    const/16 v0, 0x2b

    if-eq p2, v0, :cond_7

    const/16 v0, 0x30

    if-eq p2, v0, :cond_5

    const/16 v0, 0x8a

    if-eq p2, v0, :cond_4

    const/16 v0, 0x8b

    if-eq p2, v0, :cond_3

    const/16 v0, 0x8d

    if-eq p2, v0, :cond_2

    const/16 v0, 0x91

    if-eq p2, v0, :cond_1

    const/16 v0, 0x92

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/04Rh;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04Rh;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    iget v0, p1, LX/00I0;->A0K:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/00I0;->A1a:Ljava/lang/Boolean;

    return-void

    :cond_2
    iget-object v0, p0, LX/04Rh;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/04Rh;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p1, LX/00I0;->A06:F

    iget v0, p1, LX/00I0;->A07:F

    invoke-static {v3, v1, v0, v2}, LX/0AEo;->A00(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FFI)V

    return-void

    :cond_3
    iget-object v0, p0, LX/04Rh;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_0

    iget v1, p1, LX/00I0;->A02:F

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    if-lez v0, :cond_0

    neg-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P(F)V

    return-void

    :cond_4
    iget-object v0, p0, LX/04Rh;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Rh;->A01:LX/01Gj;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/04Rh;->A04:LX/04Nc;

    iget-object v0, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Id;->A00(Lcom/instagram/common/session/UserSession;)LX/05Id;

    move-result-object v3

    iget-object v2, v3, LX/05Id;->A00:LX/0tym;

    const-wide v0, 0x810fd4000759bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p1, LX/00I0;->A0D:I

    iget v4, p1, LX/00I0;->A0N:I

    const-wide v0, 0x820fd400081cafL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-lez v4, :cond_0

    sub-int/2addr v4, v5

    if-gt v4, v2, :cond_0

    iget-object v0, p0, LX/04Rh;->A03:LX/046A;

    iget-object v1, v0, LX/046A;->A0D:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x6f1bf78d

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0ANi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0ANi;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xce7b3b6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BiP;

    invoke-direct {v0, v1}, LX/0BiP;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/05Id;->A01(LX/0BiP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v3, p1, LX/00I0;->A0C:I

    if-lez v3, :cond_6

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3a

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    int-to-long v0, v3

    div-long/2addr v9, v0

    const-wide/16 v0, 0x14

    div-long/2addr v9, v0

    :cond_6
    iget-object v1, p1, LX/00I0;->A18:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/04Rh;->A04:LX/04Nc;

    iget-object v2, v0, LX/04Nc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05Id;->A00(Lcom/instagram/common/session/UserSession;)LX/05Id;

    move-result-object v0

    iget-object v3, v0, LX/05Id;->A00:LX/0tym;

    const-wide v0, 0x810fd4000759bdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04Rh;->A03:LX/046A;

    iget-object v1, v0, LX/046A;->A0D:LX/06oj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x6f1bf78d

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0ANi;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0ANi;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v7, p1, LX/00I0;->A0C:I

    if-lez v7, :cond_8

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3a

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    int-to-long v0, v7

    div-long/2addr v9, v0

    const-wide/16 v0, 0x14

    div-long/2addr v9, v0

    :cond_8
    iget-object v1, p1, LX/00I0;->A18:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/05Id;->A00(Lcom/instagram/common/session/UserSession;)LX/05Id;

    move-result-object v2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0xce7b3b6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BiP;

    invoke-direct {v0, v1}, LX/0BiP;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/05Id;->A01(LX/0BiP;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v7, p0, LX/04Rh;->A05:LX/03mG;

    iget-wide v3, v7, LX/03mG;->A00:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v9

    if-ltz v0, :cond_0

    iput-wide v5, v7, LX/03mG;->A00:J

    iget v1, p1, LX/00I0;->A0A:I

    iget v0, p1, LX/00I0;->A0C:I

    sub-int/2addr v0, v8

    if-ge v1, v0, :cond_9

    add-int/lit8 v11, v1, 0x1

    :cond_9
    iput-boolean v8, p1, LX/00I0;->A44:Z

    iget-object v1, p0, LX/04Rh;->A00:LX/00aK;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget v0, p1, LX/00I0;->A0A:I

    sub-int/2addr v0, v8

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_b
    iget v0, p1, LX/00I0;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p1, LX/00I0;->A0C:I

    if-ge v0, v1, :cond_0

    :goto_1
    iget-object v1, p0, LX/04Rh;->A00:LX/00aK;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    return-void
.end method
