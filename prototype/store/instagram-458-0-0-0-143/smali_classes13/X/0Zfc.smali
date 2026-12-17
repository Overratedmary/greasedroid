.class public final LX/0Zfc;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0H6y;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Zfc;->$t:I

    iput-object p1, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Zfc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x1

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Zfc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Zfc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0Zfc;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0Zfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    new-instance v3, LX/0Zfc;

    invoke-direct {v3, v0, p1}, LX/0Zfc;-><init>(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0NAF;)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6y;

    new-instance v3, LX/0Zfc;

    invoke-direct {v3, v0, p1}, LX/0Zfc;-><init>(LX/0H6y;LX/0NAF;)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/0Zfc;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0Zfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Zfc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    check-cast p1, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfc;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6y;

    new-instance v1, LX/0Zfc;

    invoke-direct {v1, v0, p1}, LX/0Zfc;-><init>(LX/0H6y;LX/0NAF;)V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    new-instance v1, LX/0Zfc;

    invoke-direct {v1, v0, p1}, LX/0Zfc;-><init>(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Zfc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a5p;

    check-cast v0, LX/0Yea;

    iget-object v1, v0, LX/0Yea;->A03:LX/1aXn;

    iget-object v0, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WB6;

    invoke-static {v0}, LX/0WB6;->A00(LX/0WB6;)LX/0jDv;

    move-result-object v0

    iput v2, p0, LX/0Zfc;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/Set;

    iput-object p1, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0H:Ljava/util/Set;

    iget-object v0, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v3, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0A:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v3, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A06:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v4, v2, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0Zfc;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0LP1;

    iget-object v3, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v3, LX/079h;

    iget-object v2, v3, LX/079h;->A07:LX/079m;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_6

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tkn;

    iget-object v0, v3, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/079m;->A05(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_1b

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v1, LX/079h;

    iget-object v0, v1, LX/079h;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v7, v1, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yda;

    iget-object v6, v0, LX/0Yda;->A00:Ljava/lang/String;

    iput v2, p0, LX/0Zfc;->A00:I

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-array v3, v2, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v3, v0

    const/4 v2, 0x0

    invoke-static {v6, v3, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0, v2}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A03(Lcom/instagram/common/session/UserSession;LX/03nJ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v1, 0x3ab7718e

    const/4 v0, 0x2

    invoke-virtual {v2, p0, v1, v0}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfc;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I8m;

    iget-object v1, v0, LX/0I8m;->A05:LX/1aXn;

    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0Zfc;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :goto_3
    :try_start_0
    iget-object v1, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I8m;

    iget-object v0, v1, LX/0I8m;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCJ;

    if-nez v0, :cond_b

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6f

    new-instance v5, LX/0V92;

    invoke-direct {v5, v0}, LX/0V92;-><init>(I)V

    const/4 v4, 0x0

    const v6, 0x30c027c5

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v1, LX/0I8m;->A04:LX/1aXn;

    iget-object v1, v0, LX/0UCJ;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, LX/0UCJ;->A01:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x70

    new-instance v5, LX/0V92;

    invoke-direct {v5, v0}, LX/0V92;-><init>(I)V

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x30c027c5

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_3
    move-object v6, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Zfc;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v1, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    if-nez v6, :cond_19

    iget-object v4, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0Zfc;->A00:I

    invoke-static {p0, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_6

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v0, v0, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZNq;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZNq;

    move-result-object v0

    iget-object v0, v0, LX/0ZNq;->A00:LX/0q8D;

    iput v1, p0, LX/0Zfc;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    return-object v5

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SYA;

    iget-object v1, v2, LX/0SYA;->A0A:LX/0TwO;

    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v3, p0, LX/0Zfc;->A00:I

    invoke-static {v2, p0}, LX/0SYA;->A00(LX/0SYA;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    return-object v5

    :cond_10
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfc;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    iget-object v4, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/0XK6;

    iget-object v0, p1, LX/0XK6;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v1, v3, 0x1

    iget-object v2, p1, LX/0XK6;->A00:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v3, :cond_13

    if-nez v2, :cond_15

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v2, 0x0

    :cond_15
    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6y;

    iget-object v1, v0, LX/0H6y;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v0, v0, LX/0H6y;->A01:Ljava/lang/String;

    iput-object v4, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Zfc;->A00:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_11

    return-object v5

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v1, LX/079h;

    iget-object v0, v1, LX/079h;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v4, v1, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ydb;

    iget-object v3, v0, LX/0Ydb;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Ydb;->A01:Ljava/lang/String;

    iput v6, p0, LX/0Zfc;->A00:I

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const v1, 0x3ab7718e

    const/4 v0, 0x2

    invoke-virtual {v2, p0, v1, v0}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_18

    return-object v5

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v1, LX/079h;

    iget-object v0, v1, LX/079h;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v4, v1, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A8Y;

    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YdP;

    iget-object v3, v0, LX/0YdP;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v6, p0, LX/0Zfc;->A00:I

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const v1, 0x3ab7718e

    const/4 v0, 0x2

    invoke-virtual {v2, p0, v1, v0}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_18

    return-object v5

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HTD;

    iget-object v4, v0, LX/0HTD;->A01:LX/0UCI;

    iget-object v3, v0, LX/0HTD;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Zfc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ToP;

    iget-object v0, v0, LX/0ToP;->A01:LX/0ToZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput v6, p0, LX/0Zfc;->A00:I

    invoke-virtual {v4, v3, p0, v0}, LX/0UCI;->A02(Ljava/lang/String;LX/0NAF;LX/02bQ;)Ljava/lang/Object;

    move-result-object v6

    :goto_6
    if-ne v6, v5, :cond_19

    return-object v5

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, LX/0LP1;

    iget-object v0, p0, LX/0Zfc;->A02:Ljava/lang/Object;

    check-cast v0, LX/079h;

    iget-object v1, v0, LX/079h;->A07:LX/079m;

    invoke-static {p1}, LX/079h;->A07(LX/0LP1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/079m;->A05(Ljava/util/List;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_19
    return-object v6

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
