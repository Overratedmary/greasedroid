.class public final LX/0oki;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/0oki;->$t:I

    iput-object p1, p0, LX/0oki;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0oki;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0oki;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0oki;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0oki;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0oki;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0oki;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0oki;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oki;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0oki;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0oki;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0oki;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0oki;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0oki;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0oki;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0oki;

    invoke-direct/range {v0 .. v9}, LX/0oki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oki;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0oki;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0oki;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0oki;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0oki;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0oki;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0oki;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oki;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0oki;->$t:I

    if-eqz v0, :cond_f

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oki;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v3, LX/0oki;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, LX/0oki;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0oki;->A06:Ljava/lang/String;

    iput v7, v3, LX/0oki;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/066S;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/066S;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0oki;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0oki;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0oki;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/066S;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v0, v1, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    const-string v0, "\u2026"

    invoke-static {v1, v2, v0, v12}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v10, v1, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/music/common/model/LyricsPhrase;

    if-lez v1, :cond_5

    const-string v0, "\n\n"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v0, v13, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-static {v12, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_8

    iget v14, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    :goto_3
    iget-object v1, v13, Lcom/instagram/music/common/model/LyricsPhrase;->A02:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WordOffsetImpl;

    iget v1, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A02:I

    iget-object v5, v13, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v4}, LX/019l;->A07(II)I

    move-result v2

    iget v1, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A00:I

    invoke-static {v1, v2, v4}, LX/019l;->A08(III)I

    move-result v1

    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iget v5, v13, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    iget v4, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A03:I

    add-int/2addr v4, v5

    iget v0, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A01:I

    add-int/2addr v5, v0

    add-int/2addr v2, v9

    add-int v0, v9, v1

    new-instance v1, LX/0dge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dge;->A04:Ljava/lang/String;

    iput v4, v1, LX/0dge;->A03:I

    iput v5, v1, LX/0dge;->A01:I

    iput v2, v1, LX/0dge;->A02:I

    iput v0, v1, LX/0dge;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v4, v13, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    iget v2, v13, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v9

    new-instance v1, LX/0dge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dge;->A04:Ljava/lang/String;

    iput v2, v1, LX/0dge;->A03:I

    iput v14, v1, LX/0dge;->A01:I

    iput v9, v1, LX/0dge;->A02:I

    iput v0, v1, LX/0dge;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_7
    iget-object v4, v13, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    iget v2, v13, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0dib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dib;->A04:Ljava/lang/String;

    iput v2, v1, LX/0dib;->A03:I

    iput v14, v1, LX/0dib;->A01:I

    iput-object v0, v1, LX/0dib;->A05:LX/02bQ;

    iput v9, v1, LX/0dib;->A02:I

    iput v8, v1, LX/0dib;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto/16 :goto_2

    :cond_8
    iget v0, v13, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    add-int/lit16 v14, v0, 0x1388

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0dga;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0dga;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0dga;->A04:LX/02bQ;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0dga;->A00:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0dga;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0dga;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_5
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_6
    iget-object v0, v3, LX/0oki;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghB;

    if-eqz v7, :cond_b

    :try_start_1
    iget-object v6, v0, LX/0ghB;->A0F:LX/021X;

    :cond_a
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0gf6;

    iget-object v2, v7, LX/0dga;->A02:Ljava/lang/String;

    new-instance v1, LX/0jnK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jnK;->A00:LX/0dga;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/16 v0, 0x7dfb

    invoke-static {v1, v4, v2, v0}, LX/0gf6;->A01(LX/0qnu;LX/0gf6;Ljava/lang/String;I)LX/0gf6;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    :cond_b
    iget-object v4, v0, LX/0ghB;->A0F:LX/021X;

    :cond_c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gf6;

    sget-object v0, LX/0jnT;->A00:LX/0jnT;

    invoke-static {v0, v1}, LX/0gf6;->A00(LX/0qnu;LX/0gf6;)LX/0gf6;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_d
    iget-object v0, v3, LX/0oki;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghB;

    iget-object v4, v0, LX/0ghB;->A0F:LX/021X;

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gf6;

    sget-object v0, LX/0jnT;->A00:LX/0jnT;

    invoke-static {v0, v1}, LX/0gf6;->A00(LX/0qnu;LX/0gf6;)LX/0gf6;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0oki;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    if-eqz v1, :cond_13

    iget-object v0, v3, LX/0oki;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0oki;->A02:Ljava/lang/Object;

    check-cast v5, LX/0O5X;

    iget-object v6, v3, LX/0oki;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/0oki;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0oki;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0oki;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0oki;->A03:Ljava/lang/String;

    iput v2, v3, LX/0oki;->A00:I

    move-object v9, v1

    move-object v10, v0

    move-object v11, v3

    invoke-static/range {v5 .. v11}, LX/0O5X;->A00(LX/0O5X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    return-object v4

    :catch_1
    move-exception v2

    const-string v1, "Failed to fetch lyrics"

    const-string v0, "TeleprompterRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0oki;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghB;

    iget-object v5, v0, LX/0ghB;->A0F:LX/021X;

    :cond_12
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0gf6;

    sget-object v2, LX/0jnT;->A00:LX/0jnT;

    const/16 v1, 0x7dfb

    const-string v0, ""

    invoke-static {v2, v3, v0, v1}, LX/0gf6;->A01(LX/0qnu;LX/0gf6;Ljava/lang/String;I)LX/0gf6;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
