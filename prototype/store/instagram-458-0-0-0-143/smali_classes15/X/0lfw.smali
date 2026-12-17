.class public final LX/0lfw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0lfw;->$t:I

    iput-object p1, p0, LX/0lfw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lfw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    iget v1, p0, LX/0lfw;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0lfw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rhx;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rhx;

    move-result-object v8

    invoke-static {v0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v3

    iget-object v0, p0, LX/0lfw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0V2z;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v8, v1, LX/0V2z;->A01:LX/0Rhx;

    iput-object v3, v1, LX/0V2z;->A00:LX/0lfC;

    iput-object v0, v1, LX/0V2z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0V2z;->A02:Ljava/util/Set;

    const/4 v7, 0x0

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v1, LX/0V2z;->A08:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v1, LX/0V2z;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0V2z;->A07:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0V2z;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0V2z;->A05:LX/0q8D;

    iget-object v3, v8, LX/0Rhx;->A0D:LX/1aYm;

    const/4 v2, 0x1

    new-instance v0, LX/0Zhg;

    invoke-direct {v0, v1, v7, v2}, LX/0Zhg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v6, v5, v4}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v2

    sget-object v0, LX/1Eul;->A00:LX/1Eul;

    invoke-static {v0, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0V2z;->A09:LX/1aYm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    check-cast v4, LX/00pn;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lfw;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v5

    sget-object v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const/16 v0, 0xd

    new-instance v4, LX/0D5V;

    invoke-direct {v4, v1, v0}, LX/0D5V;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0lfw;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v2, LX/0fmT;

    invoke-direct {v2, v3, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0lbj;

    invoke-direct {v0, v3, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0F6c;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v6, v1, LX/0F6c;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0F6c;->A00:LX/00mq;

    iput-object v4, v1, LX/0F6c;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0F6c;->A04:LX/1aXn;

    iput-object v0, v1, LX/0F6c;->A03:LX/1aXn;

    const-string v2, "meta_ai_hsdp_install_session_id"

    invoke-static {v5, v2}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iput-object v0, v1, LX/0F6c;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0F6c;->A00:LX/00mq;

    const-string v0, "meta_ai_hsdp_phase"

    invoke-static {v2, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x559e2708

    if-eq v2, v0, :cond_4

    const v0, 0x76a8d56c

    if-eq v2, v0, :cond_3

    const v0, 0x7d6707b1

    if-ne v2, v0, :cond_2

    const-string v0, "LAUNCHING_STORE"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v3, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0aqU;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0aqU;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F6c;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0F6c;->A08:LX/1aYm;

    goto/16 :goto_0

    :cond_3
    const-string v0, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v0, "STORE_OPEN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lfw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    iget-object v3, p0, LX/0lfw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0463;

    iget-boolean v0, v0, LX/0463;->A0D:Z

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0463;

    iget-object v0, v0, LX/0463;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0F0p;

    iget-object v0, v0, LX/0F0p;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v1, LX/0NO5;

    invoke-direct/range {v1 .. v6}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v2, v0, v3

    float-to-double v0, v0

    if-lez v2, :cond_b

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_3
    double-to-float v2, v0

    iget-object v5, p0, LX/0lfw;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget-object v0, v5, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v3, v0}, LX/019l;->A05(FFF)F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    if-ne v4, v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_a
    iget-object v3, p0, LX/0lfw;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/042X;

    invoke-direct {v0, v5, v2, v4, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_3
.end method
