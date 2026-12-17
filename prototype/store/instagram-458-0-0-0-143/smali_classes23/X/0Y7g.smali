.class public final LX/0Y7g;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0gj0;


# instance fields
.field public A00:LX/0iBT;

.field public A01:LX/0dFx;

.field public A02:LX/0HLx;

.field public A03:LX/0HL0;

.field public A04:LX/0iQt;

.field public A05:LX/0lvY;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0lvY;LX/0Y7g;)LX/0jMu;
    .locals 5

    iget-object v4, p0, LX/0lvY;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0lvY;->A03:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-boolean v0, p0, LX/0lvY;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lvY;->A05:Z

    invoke-static {p1, v0}, LX/0Y7g;->A02(LX/0Y7g;Z)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0lvY;->A00:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZa;

    if-eqz v0, :cond_0

    new-instance v2, LX/0ps7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ps7;->A00:LX/0gZa;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0tdg;

    iget-boolean v0, p0, LX/0lvY;->A05:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jMu;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0jMu;->A02:LX/02bQ;

    iput-object v2, v1, LX/0jMu;->A00:LX/0tdg;

    iput-boolean v0, v1, LX/0jMu;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0lvY;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ps5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ps5;->A00:LX/02bQ;

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    const-string v3, ""

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_2
    return-object p0
.end method

.method public static final A02(LX/0Y7g;Z)Ljava/util/List;
    .locals 1

    iget-object p0, p0, LX/0Y7g;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object p0, LX/0gZa;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/0gZa;->A03:LX/0gZa;

    invoke-static {p0, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Y7g;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0Y7g;->A05:LX/0lvY;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvY;

    iput-object v0, p0, LX/0Y7g;->A05:LX/0lvY;

    iget-object v1, p0, LX/0Y7g;->A0A:LX/021X;

    invoke-static {v0, p0}, LX/0Y7g;->A00(LX/0lvY;LX/0Y7g;)LX/0jMu;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0Y7g;Z)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0Y7g;->A0C:Z

    if-nez v0, :cond_7

    iget-object v5, v4, LX/0Y7g;->A03:LX/0HL0;

    invoke-static {v5}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v3, LX/0J9l;->A0F:LX/0J9l;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Y7g;->A0C:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v6, v4, LX/0Y7g;->A05:LX/0lvY;

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v1

    iget-object v0, v4, LX/0Y7g;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0YIs;->A00()LX/04IU;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v1

    iget-object v0, v4, LX/0Y7g;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0YIs;->A00()LX/04IU;

    move-result-object v0

    filled-new-array {v8, v0}, [LX/0dkv;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v6, LX/0lvY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-ge v9, v7, :cond_1

    invoke-virtual {v15, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkv;

    invoke-interface {v0}, LX/0dkv;->AZI()LX/0YIs;

    move-result-object v0

    iput-object v1, v0, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0YIs;->A00()LX/04IU;

    move-result-object v0

    invoke-virtual {v15, v9, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v0

    iput-object v1, v0, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0YIs;->A00()LX/04IU;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    move v9, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v13, v6, LX/0lvY;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    iget-object v10, v6, LX/0lvY;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown poll V2 sticker color: "

    invoke-static {v0, v10}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :pswitch_1
    sget-object v0, LX/04IV;->A0B:LX/04IV;

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/04IV;->A0A:LX/04IV;

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/04IV;->A09:LX/04IV;

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/04IV;->A08:LX/04IV;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/04IV;->A07:LX/04IV;

    goto :goto_4

    :pswitch_6
    sget-object v0, LX/04IV;->A05:LX/04IV;

    goto :goto_4

    :pswitch_7
    sget-object v0, LX/04IV;->A04:LX/04IV;

    :goto_4
    iget-object v14, v0, LX/04IV;->A00:Ljava/lang/String;

    const-string v12, ""

    new-instance v9, LX/0PJm;

    move-object/from16 v16, v11

    move/from16 p0, v2

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0PJm;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-boolean v0, v6, LX/0lvY;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0lvY;->A05:Z

    invoke-static {v4, v0}, LX/0Y7g;->A02(LX/0Y7g;Z)Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/0lvY;->A00:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZa;

    :goto_5
    iput-object v0, v9, LX/0PJm;->A00:LX/0gZa;

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz p1, :cond_6

    iget-object v1, v4, LX/0Y7g;->A01:LX/0dFx;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v4, LX/0Y7g;->A04:LX/0iQt;

    const-string v0, "polling_sticker_v2"

    invoke-virtual {v1, v9, v0}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Y7g;->A02:LX/0HLx;

    iput-object v11, v0, LX/0HLx;->A00:LX/0PJm;

    invoke-virtual {v5, v3, v2}, LX/0HL0;->A00(LX/0J9l;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, v4, LX/0Y7g;->A0C:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, v4, LX/0Y7g;->A0C:Z

    throw v0

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
