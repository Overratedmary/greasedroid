.class public final LX/0SWG;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0SWG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0SWG;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0SWG;->$t:I

    iput-object p1, p0, LX/0SWG;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0SWG;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0SWG;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0SWG;

    invoke-direct {v2, v1, p3, v0}, LX/0SWG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0SWG;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0SWG;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0SWG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0SWG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0SWG;

    invoke-direct {v2, v0, p3}, LX/0SWG;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p1, v2, LX/0SWG;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0SWG;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0SWG;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0SWG;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0SWG;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    iget-object v2, p0, LX/0SWG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    if-eq v1, v0, :cond_5

    iget-object v6, p0, LX/0SWG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SWG;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/0SWG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KC1;

    iget-object v0, v0, LX/0KC1;->A00:LX/0KCS;

    iget-object v7, v0, LX/0KCS;->A01:LX/0KCO;

    invoke-static {v6}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/048w;

    iget-object v1, v0, LX/048w;->A0B:Ljava/lang/String;

    const-string v0, "GENERATING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048w;

    iget-object v0, v0, LX/048w;->A04:LX/049O;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/049Q;->A05:LX/0LVu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0LVu;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mo;

    iget-object v0, v0, LX/08Mo;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/0KCO;->A00:LX/0KCP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1, v1}, LX/0KCP;->A06(LX/0KCP;Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0SWG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SWG;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SWG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EBx;

    invoke-static {v4}, LX/0EBx;->A00(LX/0EBx;)LX/0SQ5;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v0, 0x2

    goto :goto_3

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SWG;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SWG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EBx;

    invoke-static {v4}, LX/0EBx;->A00(LX/0EBx;)LX/0SQ5;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v0, 0x3

    :goto_3
    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v0, v4}, LX/0Rr6;-><init>(ILX/0NAF;)V

    const/16 v0, 0x9

    new-instance v7, LX/09Lu;

    invoke-direct {v7, v1, v6, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput-object v4, p0, LX/0SWG;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0SWG;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    iget-object v5, p0, LX/0SWG;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0SWG;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SWG;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SWG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v0, v2}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0SWG;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0SWG;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0SWG;->A00:I

    invoke-virtual {v0, v5, v4, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_d

    return-object v6

    :cond_8
    iget-object v2, p0, LX/0SWG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v8, p0, LX/0SWG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SWG;->A00:I

    const/4 v5, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_9

    if-nez v0, :cond_e

    goto/16 :goto_6

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0MIP;

    iget-object v6, p0, LX/0SWG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Gff;

    iget-object v7, v6, LX/0Gff;->A0F:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v12, v6, LX/0Gff;->A0X:Ljava/util/List;

    iget-object v9, v6, LX/0Gff;->A0W:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03(LX/0MIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-result-object v4

    const/16 v1, 0x1c

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v6, v10, v1}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v1, LX/0T6U;

    invoke-direct {v1, v4, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/16 v0, 0xd

    invoke-static {v6, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v7

    iput-object v10, p0, LX/0SWG;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/0SWG;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v2, p0, LX/0SWG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SWG;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0SWG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Gff;

    iget-object v8, v7, LX/0Gff;->A0F:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v4, v8, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A04:LX/021X;

    const/4 v5, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v8, v5, v1}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v8, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v4, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0xf

    new-instance v4, LX/0T6U;

    invoke-direct {v4, v1, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0H6E;

    invoke-direct {v1, v7, v5, v0}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v4, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v1, LX/0T6U;

    invoke-direct {v1, v0, v8}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0U69;

    invoke-direct {v4, v7, v1, v0}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0U69;

    invoke-direct {v1, v7, v4, v0}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0U69;

    invoke-direct {v4, v7, v1, v0}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0D58;

    invoke-direct {v0, v7, v5, v1}, LX/0D58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v4, v8}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0xc

    invoke-static {v7, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v7

    iput-object v5, p0, LX/0SWG;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0SWG;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0SWG;->A00:I

    goto :goto_5

    :cond_c
    const/16 v0, 0xa

    new-instance v7, LX/08An;

    invoke-direct {v7, v6, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SWG;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0SWG;->A02:Ljava/lang/Object;

    :goto_4
    iput v5, p0, LX/0SWG;->A00:I

    :goto_5
    invoke-static {p0, v7, v2}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :cond_d
    return-object v3

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
