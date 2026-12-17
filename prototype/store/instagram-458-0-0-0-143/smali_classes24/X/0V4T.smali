.class public final LX/0V4T;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0V4T;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0V4T;->$t:I

    iput-object p1, p0, LX/0V4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v2, p0, LX/0V4T;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0V4T;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0V4T;

    invoke-direct {v2, v1, p2, v0}, LX/0V4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0V4T;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v2, LX/0V4T;

    invoke-direct {v2, v0, p2}, LX/0V4T;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0V4T;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0V4T;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0V4T;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0V4T;

    invoke-direct {v2, v1, p2, v0}, LX/0V4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0V4T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0V4T;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    check-cast p2, LX/0NAF;

    :goto_2
    new-instance v2, LX/0V4T;

    invoke-direct {v2, v0, p2}, LX/0V4T;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0V4T;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/0V4T;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0V4T;->A00:I

    if-eq v2, v1, :cond_5

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V5r;

    iput v2, p0, LX/0V4T;->A00:I

    invoke-static {v0}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v1

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v1, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_9

    :cond_0
    return-object v5

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0V4T;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z4q;

    iget-object v3, v0, LX/0Z4q;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v0, v0, LX/0Z4q;->A02:LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A03:LX/0Geh;

    iput v1, p0, LX/0V4T;->A00:I

    sget-object v2, LX/0Jh5;->A03:LX/0Jh7;

    iget-object v1, v0, LX/0Geh;->A00:LX/0Gf3;

    const-string v0, "search"

    invoke-virtual {v2, v1, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v1, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0C(LX/0Jh5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0V4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0V4T;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0ud5;->A00(Landroid/content/Context;)LX/0mc2;

    move-result-object v2

    new-instance v5, LX/020j;

    invoke-direct {v5}, LX/020j;-><init>()V

    sget-object v1, LX/0iPe;->A00:Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v5, v0}, LX/04YV;->A00(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v5, LX/020j;->A00:LX/005Y;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0V4T;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0V4T;->A00:I

    invoke-static {v1, p0}, LX/0Chg;->A00(LX/0uAy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, v2, LX/0mc2;->A00:Landroid/content/Context;

    new-instance v1, LX/0Ci6;

    invoke-direct {v1, v0}, LX/0Ci6;-><init>(Landroid/content/Context;)V

    filled-new-array {v2}, [LX/19yC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ci6;->AGj([LX/19yC;)LX/005Y;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0pQ0;

    invoke-direct {v1, v5, v0}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0zjK;

    invoke-direct {v0, v5, v3}, LX/0zjK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0V4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fsv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fsv;->A08:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0V4T;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    move-object v4, p1

    iget-object v1, p0, LX/0V4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0V4T;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v4

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/0md1;

    invoke-direct {v8, v1}, LX/0md1;-><init>(Landroid/content/Context;)V

    iget-object v7, v8, LX/0md1;->A00:LX/0t19;

    new-instance v4, LX/020j;

    invoke-direct {v4}, LX/020j;-><init>()V

    sget-object v2, LX/0iPU;->A00:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/04YV;->A01(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)Z

    :goto_2
    iget-object v1, v4, LX/020j;->A00:LX/005Y;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0V4T;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0V4T;->A00:I

    invoke-static {v1, p0}, LX/0Chg;->A00(LX/0uAy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    return-object v5

    :cond_d
    iget-object v0, v7, LX/0t19;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, v7, LX/0t19;->A00:Landroid/content/Context;

    new-instance v1, LX/0Ci6;

    invoke-direct {v1, v0}, LX/0Ci6;-><init>(Landroid/content/Context;)V

    filled-new-array {v8}, [LX/19yC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ci6;->AGj([LX/19yC;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0n7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0n7G;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    move-result-object v2

    new-instance v1, LX/0n6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0n6j;->A00:LX/020j;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    goto :goto_2
.end method
