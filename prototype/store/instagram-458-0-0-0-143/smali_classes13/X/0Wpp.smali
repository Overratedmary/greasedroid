.class public final LX/0Wpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7N;


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TJj;

.field public A04:LX/0Mar;

.field public A05:LX/0aGm;

.field public A06:LX/07jS;

.field public A07:LX/0XgH;

.field public A08:LX/06zR;

.field public A09:LX/0aaD;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Float;

.field public A0C:LX/0VUU;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A00()V
    .locals 11

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/0Wpp;->A07:LX/0XgH;

    iget-object v1, v0, LX/0XgH;->A05:LX/01E6;

    iget-object v0, v0, LX/0XgH;->A04:LX/0Job;

    invoke-virtual {v1, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    iget-object v0, v1, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/0JEp;

    iget-object v0, p0, LX/0Wpp;->A08:LX/06zR;

    iget v0, v0, LX/06zR;->A00:I

    div-int v6, v9, v0

    rem-int v3, v9, v0

    iget-boolean v2, p0, LX/0Wpp;->A0D:Z

    iget-object v0, p0, LX/0Wpp;->A0A:Ljava/lang/Float;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wmv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Wmv;->A03:LX/0JEp;

    iput v6, v1, LX/0Wmv;->A02:I

    iput v3, v1, LX/0Wmv;->A01:I

    iput v9, v1, LX/0Wmv;->A00:I

    iput-boolean v2, v1, LX/0Wmv;->A06:Z

    iput-object v0, v1, LX/0Wmv;->A04:Ljava/lang/Float;

    invoke-virtual {v8}, LX/0JEp;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Wmv;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/02Kc;->A00(LX/0aIk;)V

    move v9, v7

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Wpp;->A09:LX/0aaD;

    invoke-static {v1}, LX/03Yj;->A01(LX/0aaD;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v6

    iget-object v0, p0, LX/0Wpp;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Wpp;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_3

    iget v1, p0, LX/0Wpp;->A00:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    div-float/2addr v3, v1

    new-instance v1, LX/0Wpj;

    invoke-direct {v1, v3}, LX/0Wpj;-><init>(F)V

    :goto_1
    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_2
    iget-object v0, p0, LX/0Wpp;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dvv;

    iget-object v0, v1, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    iput-object v4, v1, LX/0Dvv;->A00:Ljava/util/Map;

    return-void

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0Wpa;

    invoke-direct {v1, v0}, LX/0Wpa;-><init>(I)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0Wpp;->A03:LX/0TJj;

    iget v0, p0, LX/0Wpp;->A00:F

    new-instance v1, LX/0BVV;

    invoke-direct {v1, v2, v0}, LX/0BVV;-><init>(LX/0TJj;F)V

    goto :goto_1
.end method

.method public final C3j(I)LX/0aEq;
    .locals 1

    iget-object v0, p0, LX/0Wpp;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dvv;

    invoke-virtual {v0, p1}, LX/0Dvv;->C3j(I)LX/0aEq;

    move-result-object v0

    return-object v0
.end method
