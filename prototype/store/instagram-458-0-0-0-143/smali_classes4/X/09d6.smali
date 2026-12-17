.class public final LX/09d6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/net/Uri;LX/0Fui;LX/0NAF;LX/01BV;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/09d6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/09d6;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/09d6;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/09d6;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/09d6;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/09d6;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/02gl;LX/07IG;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/09d6;->$t:I

    iput-object p3, p0, LX/09d6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09d6;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/09d6;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/09d6;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/09d6;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/09d6;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/09d6;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09d6;->A01:Ljava/lang/Object;

    check-cast v3, LX/07IG;

    iget-object v2, p0, LX/09d6;->A04:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v4, p0, LX/09d6;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, p0, LX/09d6;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/09d6;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, p0, LX/09d6;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09d6;

    invoke-direct/range {v0 .. v7}, LX/09d6;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/02gl;LX/07IG;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, LX/09d6;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/09d6;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-object v3, p0, LX/09d6;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v4, p0, LX/09d6;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Fui;

    iget-object v6, p0, LX/09d6;->A05:Ljava/lang/Object;

    check-cast v6, LX/01BV;

    iget-object v2, p0, LX/09d6;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v0, LX/09d6;

    invoke-direct/range {v0 .. v6}, LX/09d6;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/net/Uri;LX/0Fui;LX/0NAF;LX/01BV;)V

    iput-object p1, v0, LX/09d6;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09d6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09d6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/09d6;->$t:I

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/09d6;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/09d6;->A00:I

    const/4 v2, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09d6;->A01:Ljava/lang/Object;

    check-cast v3, LX/07IG;

    iget-object v0, p0, LX/09d6;->A04:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v5, p0, LX/09d6;->A02:Ljava/lang/Object;

    iput v4, p0, LX/09d6;->A00:I

    invoke-virtual {v3, v0, p0}, LX/07IG;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0BYm;

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, p0, LX/09d6;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v5, LX/0N8s;

    invoke-direct {v5, v3, v2, v0}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, p0, LX/09d6;->A02:Ljava/lang/Object;

    iput v13, p0, LX/09d6;->A00:I

    :goto_1
    invoke-static {p0, v4, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A00()LX/02fk;

    move-result-object v4

    iget-object v10, p0, LX/09d6;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07IH;

    invoke-virtual {v0, v4, p1}, LX/07IH;->A00(LX/06xZ;LX/0BYm;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/09d6;->A04:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v6

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v9, p0, LX/09d6;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/09d6;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/09d6;->A07:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v5, LX/0pvA;

    invoke-direct/range {v5 .. v13}, LX/0pvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v12, p0, LX/09d6;->A02:Ljava/lang/Object;

    iput v2, p0, LX/09d6;->A00:I

    goto :goto_1

    :cond_8
    iget-object v7, p0, LX/09d6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/09d6;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/09d6;->A02:Ljava/lang/Object;

    check-cast v2, LX/03tl;

    if-eq v3, v5, :cond_b

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09d6;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/content/ContentResolver;

    iget-object v3, p0, LX/09d6;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, p0, LX/09d6;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/database/ContentObserver;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_0
    iget-object v0, p0, LX/09d6;->A05:Ljava/lang/Object;

    check-cast v0, LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v2

    goto :goto_4

    :goto_3
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iput-object v7, p0, LX/09d6;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/09d6;->A02:Ljava/lang/Object;

    iput v5, p0, LX/09d6;->A00:I

    invoke-virtual {v2, p0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_5

    :cond_b
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/03tl;->A01()Ljava/lang/Object;

    iget-object v3, p0, LX/09d6;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v0, LX/04aW;->A00:LX/00Ck;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v3, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v7, p0, LX/09d6;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/09d6;->A02:Ljava/lang/Object;

    iput v6, p0, LX/09d6;->A00:I

    invoke-interface {v7, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    iget-object v1, p0, LX/09d6;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-object v0, p0, LX/09d6;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto/16 :goto_0

    :goto_5
    return-object v1

    :goto_6
    return-object v1

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/09d6;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-object v0, p0, LX/09d6;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw v2
.end method
