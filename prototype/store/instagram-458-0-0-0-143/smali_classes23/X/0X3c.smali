.class public final LX/0X3c;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0X3c;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0X3c;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0X3c;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LX/0X3c;->$t:I

    iput-object p1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0X3c;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0X3c;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0X3c;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_0
    new-instance v3, LX/0X3c;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0X3c;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0X3c;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kIX;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    const/4 v0, 0x1

    new-instance v3, LX/0X3c;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0X3c;-><init>(LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;I)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kIX;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kIX;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0X3c;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0X3c;-><init>(LX/0kIX;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;I)V

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_2
    new-instance v3, LX/0X3c;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    new-instance v3, LX/0X3c;

    invoke-direct {v3, v0, p1}, LX/0X3c;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0X3c;->$t:I

    const/16 v0, 0x10

    check-cast p1, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0X3c;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0X3c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    new-instance v1, LX/0X3c;

    invoke-direct {v1, v0, p1}, LX/0X3c;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/0X3c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W7T;

    :goto_0
    iput v3, p0, LX/0X3c;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v2, :cond_8

    return-object v2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0X3c;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0X3c;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kIX;

    iget-object v1, v0, LX/0kIX;->A00:LX/0W7T;

    goto/16 :goto_2

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kIX;

    iget-object v0, v0, LX/0kIX;->A04:LX/0W7T;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kIX;

    iget-object v0, v0, LX/0kIX;->A03:LX/0W7T;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lCt;

    iget-object v1, v0, LX/0lCt;->A06:LX/0W7T;

    goto :goto_2

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lCt;

    iget-object v1, v0, LX/0lCt;->A02:LX/0W7T;

    goto :goto_2

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lCt;

    iget-object v1, v0, LX/0lCt;->A03:LX/0W7T;

    goto :goto_2

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lCt;

    iget-object v1, v0, LX/0lCt;->A08:LX/0W7T;

    goto :goto_2

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lCt;

    iget-object v1, v0, LX/0lCt;->A05:LX/0W7T;

    goto :goto_2

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lCt;

    iget-object v1, v0, LX/0lCt;->A01:LX/0W7T;

    goto :goto_2

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0l2j;

    iget-object v1, v0, LX/0l2j;->A02:LX/0W7T;

    :goto_2
    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/session/SettingsSession;

    iput v3, p0, LX/0X3c;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/api/HatchSession;

    iget-object v4, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/api/HatchSession;

    iget-object v4, p0, LX/0X3c;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0xf

    :goto_3
    new-instance v1, LX/0rjg;

    invoke-direct {v1, v4, v3, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0X3c;->A00:I

    const/16 v0, 0xa47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p0, v1}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_1

    const-string v0, "viewer"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_2
    new-instance v9, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v9, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput v5, p0, LX/0X3c;->A00:I

    const-string v7, "viewer"

    sget-object v5, LX/0Ds9;->A04:LX/0Ds9;

    const-wide/16 v10, 0x2710

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/0Ds9;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pyK;

    iput v2, p0, LX/0X3c;->A00:I

    invoke-static {v0, v1, p0}, LX/0Y8D;->A0B(LX/0pyK;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_1
    iget-object v0, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v5

    const/16 v0, 0xbc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "no_vm"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v6, p0, LX/0X3c;->A00:I

    invoke-interface {v5, v0, v1, p0}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save the no-VM mark"

    const/16 v0, 0x7ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception v0

    throw v0

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:Lkotlinx/serialization/json/JsonObject;

    return-object p1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_6

    const-string v0, "viewer"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_7
    new-instance v9, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v9, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0X3c;->A00:I

    const-string v7, "takeover"

    const-wide/32 v10, 0x5f370

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v5, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/0Ds9;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0X3c;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0X3c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    iget-object v0, p0, LX/0X3c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pyK;

    iput v2, p0, LX/0X3c;->A00:I

    invoke-static {v0, v1, p0}, LX/0Y8D;->A0C(LX/0pyK;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_a

    :cond_8
    return-object v3

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_12
    .end packed-switch
.end method
