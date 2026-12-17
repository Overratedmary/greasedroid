.class public final Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAQ;
.implements LX/1a5l;


# instance fields
.field public A00:LX/108j;

.field public A01:LX/0fGN;

.field public A02:LX/0gUo;

.field public A03:LX/0iTZ;

.field public A04:LX/0ncL;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aA8;

.field public A07:LX/0q8D;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0deC;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0W5G;

    iget v0, v7, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v7, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0W5G;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0W5G;

    invoke-direct {v7, p0, p2, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04:LX/0ncL;

    iput-object p1, v7, LX/0W5G;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0W5G;->A00:I

    const/16 v1, 0xa

    iget-object v0, v0, LX/0ncL;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v3, v7, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    iget-object p1, v7, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, LX/0deC;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0ivt;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7, v4}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-virtual {p1, v7}, LX/0deC;->A01(LX/0NAF;)V

    move-object v5, v1

    goto :goto_1

    :cond_5
    iget-object v5, v7, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ivt;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v5, LX/0ivt;->A01:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0jOq;

    iget-object v1, v0, LX/0jOq;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOq;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0jOq;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v4, LX/0jOq;

    if-eqz v4, :cond_a

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/021X;

    invoke-virtual {v4}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    sget-object v0, LX/0mGj;->A03:LX/0mGj;

    if-eq v1, v0, :cond_7

    move-object v3, v4

    :cond_7
    :goto_4
    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jOq;

    invoke-virtual {v0}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    sget-object v0, LX/0mGj;->A03:LX/0mGj;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v0, v5, LX/0ivt;->A00:LX/0ivz;

    iget-boolean v0, v0, LX/0ivz;->A01:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/021X;

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_2

    :cond_c
    move-object v4, v3

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v5, LX/0ivt;->A00:LX/0ivz;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/17qz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/17qz;->A01:LX/02bQ;

    iput-object v0, v6, LX/17qz;->A00:LX/0ivz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/17qz;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/17sz;->A00:LX/17sz;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/1aYm;Z)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01:LX/0fGN;

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06:LX/1aA8;

    const/4 v0, 0x2

    new-instance v2, LX/0qpE;

    invoke-direct {v2, p0, p1, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v3, LX/0dSc;

    invoke-direct {v3, v0}, LX/0dSc;-><init>(I)V

    const/16 v0, 0x23

    new-instance v4, LX/0T8s;

    invoke-direct {v4, p3, v0}, LX/0T8s;-><init>(ZI)V

    move-object p0, p2

    invoke-virtual/range {v1 .. v6}, LX/0fGN;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/1aYm;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/1aYm;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0H:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06:LX/1aA8;

    const/16 v1, 0x32

    new-instance v0, LX/0ond;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0H:LX/01uh;

    :cond_0
    return-void
.end method

.method private final A03(Ljava/lang/Integer;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0gUo;

    const/16 v0, 0x407

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    const/16 v0, 0x24

    new-instance v3, LX/1Lmi;

    invoke-direct {v3, p0, v0}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p0, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/0gUo;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/1aYm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/1aYm;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Krn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1Krn;

    iget v1, v0, LX/1Krn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/1Krn;

    iget v2, v11, LX/1Krn;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Krn;->A02:I

    :goto_0
    iget-object v1, v11, LX/1Krn;->A08:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/1Krn;->A02:I

    const/4 v8, 0x1

    const/16 v16, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v11, LX/1Krn;

    invoke-direct {v11, v9, v4, v3, v0}, LX/1Krn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v5, v11, LX/1Krn;->A01:I

    iget v4, v11, LX/1Krn;->A00:I

    iget-object v6, v11, LX/1Krn;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v3, v11, LX/1Krn;->A06:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v7, v11, LX/1Krn;->A05:Ljava/lang/Object;

    iget-object v12, v11, LX/1Krn;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/17qz;

    if-eqz v0, :cond_b

    check-cast v7, LX/17qz;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/17qz;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jOq;

    iget-object v0, v0, LX/0jOq;->A00:LX/0jGG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0jGG;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, LX/0jOq;

    if-nez v2, :cond_f

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v0, v7, LX/17qz;->A00:LX/0ivz;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v4, 0x3c

    :cond_6
    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ivz;

    iget-boolean v0, v1, LX/0ivz;->A01:Z

    if-eqz v0, :cond_e

    iget-object v2, v1, LX/0ivz;->A00:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04:LX/0ncL;

    iput-object v12, v11, LX/1Krn;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/1Krn;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/1Krn;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/1Krn;->A07:Ljava/lang/Object;

    iput v4, v11, LX/1Krn;->A00:I

    iput v5, v11, LX/1Krn;->A01:I

    iput v8, v11, LX/1Krn;->A02:I

    const/16 v1, 0x14

    iget-object v0, v0, LX/0ncL;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v2, v11, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    goto :goto_7

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0ivt;

    goto :goto_4

    :cond_8
    move-object/from16 v0, v16

    goto :goto_1

    :cond_9
    move-object/from16 v2, v16

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    iget-object v0, v1, LX/0ivt;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/0jOq;

    invoke-virtual {v14}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v13

    sget-object v0, LX/0mGj;->A03:LX/0mGj;

    if-eq v13, v0, :cond_a

    iget-object v0, v14, LX/0jOq;->A00:LX/0jGG;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0jGG;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v2, LX/0jOq;

    if-nez v2, :cond_f

    iget-object v0, v1, LX/0ivt;->A00:LX/0ivz;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_6

    iget-boolean v0, v0, LX/0ivz;->A01:Z

    if-eqz v0, :cond_e

    :cond_b
    sget-object v10, LX/16yx;->A00:LX/16yx;

    return-object v10

    :cond_c
    move-object/from16 v0, v16

    goto :goto_5

    :cond_d
    move-object/from16 v2, v16

    goto :goto_6

    :goto_7
    return-object v10

    :catch_0
    move-exception v3

    iget-object v2, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/108j;

    iget-object v1, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_my_remixes_notification_error"

    invoke-virtual {v2, v0, v3, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/16yx;->A00:LX/16yx;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    sget-object v10, LX/16yu;->A00:LX/16yu;

    return-object v10

    :cond_f
    iget-object v0, v9, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v1, LX/16ys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/16ys;->A00:LX/0jOq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05()Ljava/util/Set;
    .locals 5

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/17qz;

    if-eqz v0, :cond_2

    check-cast v1, LX/17qz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/17qz;->A01:LX/02bQ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jOq;

    invoke-virtual {v0}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    sget-object v0, LX/0mGj;->A04:LX/0mGj;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOq;

    iget-object v0, v0, LX/0jOq;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_3
    return-object v2
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 6

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0G:Z

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A09:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0gUo;

    const/16 v0, 0xf

    new-instance v3, LX/0W4G;

    invoke-direct {v3, p0, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p0, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v3, v0}, LX/0gUo;->A02(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/1a4m;

    move-result-object v1

    instance-of v0, v1, LX/17xd;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/17xd;

    iget-object v0, v0, LX/17xd;->A00:LX/1aYm;

    invoke-static {p0, p1, v0, v5}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;Ljava/lang/Integer;LX/1aYm;Z)V

    :cond_0
    invoke-interface {v1}, LX/1a4m;->COI()LX/1aYm;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/1aYm;)V

    :cond_1
    return-void
.end method

.method public final C6E()LX/0q8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A07:LX/0q8D;

    return-object v0
.end method

.method public final GuV()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03(Ljava/lang/Integer;)V

    return-void
.end method

.method public final H3x()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17uz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
