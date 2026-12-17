.class public final LX/0XoE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:I

.field public static final A0H:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0qUh;

.field public A01:LX/0j0j;

.field public A02:LX/0XoG;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/0NaO;

.field public A08:LX/0NaO;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aA8;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0XoE;->A0H:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0UkD;LX/0XoE;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x22

    instance-of v0, p4, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0ahz;

    iget v1, v0, LX/0ahz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/0ahz;

    iget v2, v6, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ahz;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0ahz;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p4, v3}, LX/0ahz;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0ahz;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object p3, v6, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/util/Set;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/0XoE;->A02:LX/0XoG;

    iput-object p3, v6, LX/0ahz;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0ahz;->A00:I

    invoke-virtual {v0, p0, p2, v6}, LX/0XoG;->A06(LX/0UkD;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p1, LX/0XoE;->A02:LX/0XoG;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ahz;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0ahz;->A00:I

    invoke-virtual {v1, p3, v6}, LX/0XoG;->A09(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselEditorDrafts_close"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0XoE;Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x44

    instance-of v0, p2, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0ahx;

    iget v2, v5, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahx;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ahx;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0XoE;->A07:LX/0NaO;

    const/4 v9, 0x0

    const/4 p0, 0x2

    new-instance v6, LX/0ibz;

    move-object v8, p1

    move-wide p1, p3

    invoke-direct/range {v6 .. v12}, LX/0ibz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput v1, v5, LX/0ahx;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v7, LX/0XoE;->A0C:LX/1aXn;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselEditorDrafts_leftFolders"

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/0XoE;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p1, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ahx;

    iget v1, v0, LX/0ahx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0ahx;

    iget v2, v5, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahx;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v5

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    const/16 v0, 0x10

    new-instance v2, LX/0D9A;

    invoke-direct {v2, p2, v1, v0}, LX/0D9A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0ahx;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(LX/0XoE;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0XoE;->A02:LX/0XoG;

    iget-object p0, p0, LX/0XoE;->A00:LX/0qUh;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XoG;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "IgCarouselEditorDrafts_takeBack"

    invoke-static {v0, p0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0XoE;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, p1}, LX/05mn;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public final A05(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x2

    instance-of v0, p1, LX/0aht;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0aht;

    iget v0, v3, LX/0aht;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v3, LX/0aht;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0aht;->A00:I

    :goto_0
    iget-object v0, v3, LX/0aht;->A07:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0aht;->A00:I

    const-string v6, "IgCarouselEditorDrafts_storeNotRead"

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0aht;

    invoke-direct {v3, p0, p1}, LX/0aht;-><init>(LX/0XoE;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget-object v5, v3, LX/0aht;->A04:Ljava/lang/Object;

    check-cast v5, LX/0UkD;

    iget-object p4, v3, LX/0aht;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p2, v3, LX/0aht;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0XoE;->A0C:LX/1aXn;

    const-string v0, "The draft store had not loaded in time; the post opened from its media, nothing taken back"

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    iput v0, v3, LX/0aht;->A00:I

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v4, :cond_2

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XoE;->A00:LX/0qUh;

    invoke-static {v0}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v5

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    iget-object v8, p0, LX/0XoE;->A02:LX/0XoG;

    if-eqz v0, :cond_5

    iput-object p3, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0aht;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, LX/0aht;->A00:I

    const-wide/16 v0, 0x1388

    invoke-virtual {v8, v3, v0, v1}, LX/0XoG;->A0C(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    :cond_2
    return-object v4

    :pswitch_2
    iget-object v5, v3, LX/0aht;->A04:Ljava/lang/Object;

    check-cast v5, LX/0UkD;

    iget-object p3, v3, LX/0aht;->A01:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0XoE;->A0C:LX/1aXn;

    const-string v0, "The draft store had not loaded in time; the draft went to today\'s editor, its stamp left on"

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    iget-object v6, p0, LX/0XoE;->A02:LX/0XoG;

    const/4 v1, 0x6

    new-instance v0, LX/0arN;

    invoke-direct {v0, p0, v1}, LX/0arN;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A04:Ljava/lang/Object;

    iput v7, v3, LX/0aht;->A00:I

    invoke-virtual {v6, v5, v3, v0, p3}, LX/0XoG;->A08(LX/0UkD;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    iput-object v2, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0aht;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/0aht;->A00:I

    const-wide/16 v0, 0x1388

    invoke-virtual {v8, v3, v0, v1}, LX/0XoG;->A0C(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_6
    iget-object v6, p0, LX/0XoE;->A02:LX/0XoG;

    invoke-virtual {v6, v5}, LX/0XoG;->A0D(LX/0UkD;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0XoE;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    iput-object v1, p0, LX/0XoE;->A03:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-virtual {v6, v5}, LX/0XoG;->A0E(LX/0UkD;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0XoE;->A03(LX/0XoE;)V

    :cond_7
    invoke-virtual {v6, v5}, LX/0XoG;->A0G(LX/0UkD;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v2

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    iput-object v2, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_a
    iput-object v2, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, LX/0aht;->A00:I

    invoke-virtual {v6, v5, v3}, LX/0XoG;->A07(LX/0UkD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :pswitch_3
    iget-object p4, v3, LX/0aht;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v0

    if-eqz v0, :cond_d

    iput-object v2, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object p4, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0aht;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v3, LX/0aht;->A00:I

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_4
    iget-object v1, v3, LX/0aht;->A05:Ljava/lang/Object;

    iget-object p4, v3, LX/0aht;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0j0j;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    iput-object v0, p0, LX/0XoE;->A01:LX/0j0j;

    return-object v1

    :cond_d
    invoke-static {p0}, LX/0XoE;->A03(LX/0XoE;)V

    if-nez v1, :cond_e

    iput-object v2, v3, LX/0aht;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0aht;->A05:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_e
    return-object v2

    :pswitch_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A06(LX/0j0j;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v7, p0

    iput-boolean v3, v7, LX/0XoE;->A0E:Z

    iget-object v4, v7, LX/0XoE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v17

    iget-object v9, v7, LX/0XoE;->A02:LX/0XoG;

    iget-object v0, v7, LX/0XoE;->A00:LX/0qUh;

    invoke-static {v0}, LX/0WEf;->A00(LX/0qUh;)LX/0UkD;

    move-result-object v5

    const/4 v8, 0x0

    :try_start_0
    iget-object v2, v9, LX/0XoG;->A01:LX/0XoD;

    invoke-virtual {v2, v5}, LX/0XoD;->A04(LX/0UkD;)LX/0Uk8;

    move-result-object v10

    if-eqz v10, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v0, 0x83

    new-instance v1, LX/0U2e;

    move-object/from16 v5, p2

    invoke-direct {v1, v5, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    iget-object v0, v10, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05iG;

    if-nez v12, :cond_0

    iget-object v12, v10, LX/0Uk8;->A00:LX/05iG;

    if-nez v12, :cond_0

    const-string v0, "a post of several slides has its album"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0XoD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0XoD;->A00(LX/0Uk8;)LX/0XLj;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0Uk8;->A00:LX/05iG;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v10, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0XLj;->A00(Ljava/lang/String;)LX/0XLj;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v5, v0, LX/0XLj;->A00:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v0, v10, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const-string v6, ""

    const/16 v1, 0x44

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v6, v6, v6, v13, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x10

    new-instance v0, LX/0D3g;

    invoke-direct {v0, v13, v1}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v0}, LX/0XoD;->A01(LX/0Uk8;LX/0XoD;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v10, LX/0Uk8;->A00:LX/05iG;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XoD;->A03(LX/0XoD;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0XoD;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_7
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0XLj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0XLj;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0XLj;->A01:Ljava/lang/String;

    iput-object v11, v6, LX/0XLj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Uk8;->A00:LX/05iG;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v11

    if-ne v11, v12, :cond_9

    iget-object v14, v2, LX/0XoD;->A05:LX/1aXn;

    iget-object v0, v6, LX/0XLj;->A00:Ljava/lang/String;

    iget-object v15, v6, LX/0XLj;->A02:Ljava/lang/String;

    iget-object v13, v6, LX/0XLj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v13, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v11, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, v11, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v11, v2}, LX/0XoD;->A02(LX/05iG;LX/0XoD;)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/0XoD;->A09:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0XoD;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0XoD;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static {v10}, LX/0XoD;->A00(LX/0Uk8;)LX/0XLj;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0XLj;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0XLj;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0XLj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v0, v6, LX/0XLj;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/0XLj;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0XLj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10, v6}, LX/0XoG;->A03(LX/0Uk8;LX/0XLj;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v10, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v3, v0, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v1, v0, LX/05iG;->A57:Ljava/lang/String;

    iget-object v0, v0, LX/05iG;->A4t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-static {v0, v3, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    invoke-static {v2, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_d
    move-object v5, v8

    goto :goto_4

    :cond_e
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0UmG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0UmG;->A00:LX/0XLj;

    iput-object v5, v8, LX/0UmG;->A01:Ljava/util/List;

    iput-object v0, v8, LX/0UmG;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :catch_0
    move-exception v0

    iget-object v1, v2, LX/0XoD;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_4
    iget-object v0, v10, LX/0Uk8;->A00:LX/05iG;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v10, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XoD;->A03(LX/0XoD;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    iget-object v1, v2, LX/0XoD;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0Uk8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v10, LX/0Uk8;->A00:LX/05iG;

    if-nez v0, :cond_10

    const-string v0, "a post of several slides has its album"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselDraftDocuments_lookupThrew"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v5}, LX/0XoG;->A04(LX/0XoG;LX/0UkD;)V

    goto :goto_9

    :cond_10
    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_9
    iget-object v3, v7, LX/0XoE;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long v1, v1, v17

    const-string v0, "the post\'s stamp after the write: "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_13

    iget-object v1, v7, LX/0XoE;->A06:Ljava/util/Set;

    iget-object v0, v8, LX/0UmG;->A00:LX/0XLj;

    iget-object v0, v0, LX/0XLj;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/0XoE;->A04:Ljava/util/List;

    const/16 v1, 0x27

    new-instance v0, LX/08lM;

    invoke-direct {v0, v1}, LX/08lM;-><init>(I)V

    invoke-static {v4, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v3, v7, LX/0XoE;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v7, LX/0XoE;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    new-instance v1, LX/0bAl;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v7, v5}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    const-string v1, "IgCarouselDraftStamp_notWritten"

    const-string v0, "The post\'s stamp was not written: its media is outside the draft session"

    invoke-static {v1, v0, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    :try_start_5
    invoke-virtual {v1}, LX/0bAl;->invoke()Ljava/lang/Object;

    move-result-object v16

    goto :goto_b
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    :goto_b
    const/16 v17, 0x0

    const/16 v1, 0x1bd

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v5, LX/0WhZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WhZ;->A01:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v6, v5, LX/0WhZ;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, LX/0XoE;->A0C:LX/1aXn;

    iget-object v0, v9, LX/0XoG;->A02:LX/0UtB;

    const/16 v18, 0x4

    new-instance v9, LX/0aks;

    move-object v11, v8

    move-object v12, v6

    move-object v13, v2

    move-object v14, v5

    move-object v15, v0

    invoke-direct/range {v9 .. v18}, LX/0aks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v1, v7, LX/0XoE;->A0D:LX/1aA8;

    iget-object v0, v7, LX/0XoE;->A08:LX/0NaO;

    invoke-static {v0, v9, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x48

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v5, v6, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_3
    move-exception v0

    throw v0

    :cond_13
    return-void
.end method
