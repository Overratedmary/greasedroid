.class public final LX/0JBN;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0JBN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0JBN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0JBN;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0JBN;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0JBN;->A04:Z

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0JBN;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/01sH;LX/02tJ;Ljava/util/Map;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0JBN;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0JBN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0JBN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0JBN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0JBN;->A02:Ljava/lang/Object;

    :goto_0
    iput-boolean p6, p0, LX/0JBN;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0JBN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JBN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0JBN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0JBN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0JBN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0JBN;->A03:Ljava/lang/Object;

    check-cast v0, LX/01OF;

    iget-object v4, v0, LX/01OF;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JBN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0JBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jpy;

    iget v2, v0, LX/0Jpy;->A00:I

    iget-boolean v1, p0, LX/0JBN;->A04:Z

    iget-object v0, p0, LX/0JBN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v4, v0, v3, v2, v1}, LX/07YK;->A0r(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0JBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/01sH;

    iget-object v1, p0, LX/0JBN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0JBN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0JBN;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0JBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sH;

    iget-object v1, p0, LX/0JBN;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0JBN;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0JBN;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v2, LX/02tJ;

    iget-boolean v5, p0, LX/0JBN;->A04:Z

    sget-object v4, LX/018H;->A00:LX/018H;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/01sH;->A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0JBN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sA8;

    if-eqz v1, :cond_1

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-interface {v1, v0}, LX/0sA8;->FOr(LX/0DKK;)V

    :cond_1
    iget-object v3, p0, LX/0JBN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uzw;

    iget-object v0, v3, LX/0Uzw;->A03:LX/098c;

    iget-object v2, v0, LX/098c;->A02:LX/04np;

    const-class v1, LX/0Wkb;

    iget-object v0, v3, LX/0Uzw;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v1, v3, LX/0Uzw;->A00:Z

    iget-boolean v0, p0, LX/0JBN;->A04:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0JBN;->A03:Ljava/lang/Object;

    check-cast v1, LX/098c;

    iget-object v0, p0, LX/0JBN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UhH;->A00(LX/06oj;)LX/0QIo;

    move-result-object v0

    invoke-static {v1, v0}, LX/098c;->A03(LX/098c;LX/0QIo;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/0JBN;->A03:Ljava/lang/Object;

    check-cast v3, LX/098c;

    iget-object v2, p0, LX/0JBN;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x480b3697

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Lq9;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0}, LX/098c;->A02(LX/098c;LX/0Lq9;)V

    goto :goto_0

    :pswitch_3
    iget-object v8, p0, LX/0JBN;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0JBN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FrS;

    sget-object v0, LX/0FrS;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v1, v1, LX/0FrS;->A0F:LX/0Acv;

    iget-object v6, v1, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v5

    sget-object v0, LX/07qT;->A0W:LX/07qT;

    invoke-virtual {v5, v7, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v4, p0, LX/0JBN;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v0, v1, LX/0Acv;->A0K:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    iget-object v0, v1, LX/0Acv;->A0M:LX/00I0;

    new-instance v1, LX/08Dr;

    invoke-direct {v1, v8, v0, v6, v4}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v1, v6, v4, v2}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v5, v7, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v7, v0, v3}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0JBN;->A04:Z

    iget-object v3, p0, LX/0JBN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_offsite_leadgen_mid_scene_dual_cta_click"

    if-eqz v0, :cond_3

    const-string/jumbo v1, "url_description_click"

    :goto_2
    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_3
    const-string v1, "dual_cta_click"

    goto :goto_2

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/0JBN;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v2, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0JBN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    iget-object v3, p0, LX/0JBN;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0JBN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, LX/0JBN;->A04:Z

    new-instance v0, LX/0CMM;

    invoke-direct/range {v0 .. v5}, LX/0CMM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/0JBN;->A04:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0JBN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BbF;

    iget-object v3, p0, LX/0JBN;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v2, p0, LX/0JBN;->A03:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, p0, LX/0JBN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C1q;

    new-instance v0, LX/0Cgr;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0Cgr;-><init>(LX/00r0;LX/04Ic;LX/0C1q;LX/0BbF;)V

    return-object v0

    :pswitch_6
    iget-boolean v0, p0, LX/0JBN;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0JBN;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0JBN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v5, v1, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0B5M;->A06:LX/04Ic;

    iget-object v4, v1, LX/0B5M;->A07:LX/0Tml;

    iget-object v9, p0, LX/0JBN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0AsL;

    iget-object v0, v1, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0Ra9;->C2E()LX/0BbF;

    move-result-object v8

    iget-object v6, v1, LX/0B5M;->A0C:LX/0Mar;

    invoke-interface {v0}, LX/0Qvm;->BOK()LX/0BCL;

    move-result-object v0

    iget-object v7, v0, LX/0BCL;->A01:LX/0BCK;

    iget-object v10, p0, LX/0JBN;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    new-instance v1, LX/0Cgx;

    invoke-direct/range {v1 .. v10}, LX/0Cgx;-><init>(Landroid/content/Context;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BCK;LX/0BbF;LX/0AsL;Ljava/util/List;)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
