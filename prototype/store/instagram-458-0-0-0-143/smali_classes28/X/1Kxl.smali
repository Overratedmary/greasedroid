.class public final LX/1Kxl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HP8;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/1Kxl;->$t:I

    iput-object p1, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kxl;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Kxl;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/1Kxl;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Kxl;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/1Kxl;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    iget-object v3, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxl;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Kxl;->A00:Z

    if-eq v1, v0, :cond_0

    const/4 v6, 0x6

    :goto_0
    new-instance v2, LX/1Kxl;

    invoke-direct/range {v2 .. v7}, LX/1Kxl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/1Kxl;->A00:Z

    iget-object v3, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxl;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxl;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Kxl;->A00:Z

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxl;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Kxl;->A00:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v7, p0, LX/1Kxl;->A00:Z

    iget-object v3, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kxl;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HP8;

    iget-object v0, p0, LX/1Kxl;->A02:Ljava/lang/String;

    new-instance v2, LX/1Kxl;

    invoke-direct {v2, v1, v0, p2}, LX/1Kxl;-><init>(LX/0HP8;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Kxl;->A00:Z

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kxl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Kxl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/0HWj;->A00:LX/0HWj;

    iget-object v2, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/1Kxl;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Kxl;->A00:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0HWj;->A07(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "[CoverSelectionV2Fragment] Failed to generate the blurred cover background"

    invoke-static {v3, v2, v0, v4}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0HWj;->A00:LX/0HWj;

    iget-object v2, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kxl;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Kxl;->A00:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0HWj;->A07(Ljava/io/File;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Kxl;->A00:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/1Kxl;->A02:Ljava/lang/String;

    const-string v0, "Profile Installation: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    check-cast v0, LX/092u;

    iget-object v3, v0, LX/092u;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    iget-object v0, p0, LX/1Kxl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v2, p0, LX/1Kxl;->A00:Z

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0, v1}, LX/004Q;->CJ3(LX/0Ncn;)LX/07Gk;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Gk;->A03(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gqf;

    iget-object v4, v5, LX/0gqf;->A04:LX/0niC;

    iget-object v0, v5, LX/0gqf;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v5, LX/0gqf;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v5, LX/0gqf;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, LX/0gqf;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, LX/1Kxl;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/1Kxl;->A00:Z

    invoke-static {v6, v7}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0niC;->A01:LX/02po;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "selected_currency"

    invoke-interface {v1, v0, v7}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/0niC;->A00:LX/04np;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v3, LX/0P8E;

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0P8E;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v1, LX/0Q9D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q9D;->A00:LX/0P8E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/1Kxl;->A00:Z

    iget-object v0, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v1, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    iget-object v0, p0, LX/1Kxl;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, LX/1Kxl;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Kxl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HP8;

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/1Kxl;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0HP8;->A0G:LX/01uh;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0HP8;->A0G:LX/01uh;

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v5, LX/0HP8;->A0G:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    goto :goto_1
.end method
