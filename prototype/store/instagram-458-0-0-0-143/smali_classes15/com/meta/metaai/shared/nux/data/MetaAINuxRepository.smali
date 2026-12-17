.class public final Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0dAN;

.field public final A02:Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;LX/0dAN;)V
    .locals 2

    invoke-static {p2}, LX/0BRE;->A0W(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A01:LX/0dAN;

    iput-object v0, v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    iput-object p2, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    iput-object v1, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02:Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    return-void
.end method

.method private final A00(LX/0CXH;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, ""

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "AIR_1444"

    return-object v0

    :pswitch_1
    const-string v0, "IG_STORIES_LIPSYNC"

    return-object v0

    :pswitch_2
    const-string v0, "FAB_VOICE"

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307fa000b037eL

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307fa000a037dL

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307fa0006037cL

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307fa00030379L

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307fa0004037aL

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307fa0005037bL

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307fa00020378L

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307fa00010377L

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307fa00000376L    # 3.3876586526501E-306

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :pswitch_c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_b
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/0CXH;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA4;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0CXH;->A0B:LX/0CXH;

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02:Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    iput v1, v5, LX/0kA4;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A01(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_b

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x54081e2e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a2f2214

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v4

    :cond_5
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_7

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0SPF;

    invoke-direct {v1, v0}, LX/0SPF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_b
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0CXH;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA4;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0CXH;->A0B:LX/0CXH;

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02:Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    iput v1, v5, LX/0kA4;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A03(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(LX/0CXH;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0CXH;->A0B:LX/0CXH;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A05(LX/0CXH;Z)V

    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02:Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    invoke-virtual {v0, p1, p2}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A02(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, LX/0XrO;->A07()Z

    move-result v0

    const-string v3, "topical_results_long_press_tooltip"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0, v3, v4}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v1, "MetaAINuxImpressionCache"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final A05(LX/0CXH;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XrO;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-direct {p0, p1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00(LX/0CXH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v0, "MetaAINuxImpressionCache"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00(LX/0CXH;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final A06()Z
    .locals 4

    invoke-static {}, LX/0XrO;->A07()Z

    move-result v0

    const-string v3, "topical_results_long_press_tooltip"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-static {v0, v3, v2}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v0, "MetaAINuxImpressionCache"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final A07(LX/0CXH;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XrO;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01:LX/0dAN;

    invoke-direct {p0, p1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00(LX/0CXH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00:Landroid/app/Application;

    const-string v0, "MetaAINuxImpressionCache"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A00(LX/0CXH;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
