.class public final LX/0Y7q;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0HJU;


# instance fields
.field public A00:LX/0dFx;

.field public A01:LX/0HL0;

.field public A02:LX/0HLj;

.field public A03:LX/0iQt;

.field public A04:LX/0jEd;

.field public A05:LX/0hpc;

.field public A06:LX/0i0d;

.field public A07:LX/0lTv;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public static final A00(LX/0lTv;LX/0Y7q;)LX/0lTv;
    .locals 7

    iget-object v5, p0, LX/0lTv;->A01:LX/0lyZ;

    iget-boolean v4, p0, LX/0lTv;->A04:Z

    iget-object v2, v5, LX/0lyZ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget v1, v5, LX/0lyZ;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    iget-object v2, v5, LX/0lyZ;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0lyZ;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v1, v3}, LX/0lyZ;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0lyZ;

    move-result-object v5

    const/4 v4, 0x1

    :cond_1
    iget-object v6, v5, LX/0lyZ;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0Y7q;->A06:LX/0i0d;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v0, LX/0i0d;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const/4 v2, 0x1

    const-string v1, ""

    new-instance v0, LX/0lZm;

    invoke-direct {v0, v1, v3, v2}, LX/0lZm;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v5, LX/0lyZ;->A02:Ljava/lang/String;

    iget v1, v5, LX/0lyZ;->A00:I

    iget-object v0, v5, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v3, v1}, LX/0lyZ;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0lyZ;

    move-result-object v5

    :cond_3
    :goto_0
    const/4 v2, 0x0

    iget-object v1, p0, LX/0lTv;->A03:Ljava/lang/String;

    iget v0, p0, LX/0lTv;->A00:I

    invoke-static {v5, v2, v1, v0, v4}, LX/0lTv;->A00(LX/0lyZ;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lTv;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lZm;

    invoke-virtual {v0}, LX/0lZm;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public static final A01(LX/0lTv;Ljava/lang/String;I)LX/0lTv;
    .locals 5

    iget-object v4, p0, LX/0lTv;->A01:LX/0lyZ;

    iget-object v0, v4, LX/0lyZ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lZm;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-boolean v0, v1, LX/0lZm;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0k00;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, v1, LX/0lZm;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0lZm;

    invoke-direct {v0, p1, v1, v2}, LX/0lZm;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0lyZ;->A02:Ljava/lang/String;

    iget v1, v4, LX/0lyZ;->A00:I

    iget-object v0, v4, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2, v3, v1}, LX/0lyZ;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;I)LX/0lyZ;

    move-result-object v4

    iget-object v3, p0, LX/0lTv;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0lTv;->A02:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0lTv;->A04:Z

    iget v0, p0, LX/0lTv;->A00:I

    invoke-static {v4, v2, v3, v0, v1}, LX/0lTv;->A00(LX/0lyZ;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0lTv;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0lTv;LX/0Y7q;)V
    .locals 15

    move-object/from16 v0, p1

    iput-object p0, v0, LX/0Y7q;->A07:LX/0lTv;

    iget-object v9, v0, LX/0Y7q;->A08:LX/021X;

    iget-object v11, p0, LX/0lTv;->A01:LX/0lyZ;

    iget-object v0, v11, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v14

    iget-object v10, v11, LX/0lyZ;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0lTv;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0lyZ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0lZm;

    iget-object v5, v1, LX/0lZm;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0lZm;->A00:Ljava/lang/String;

    iget-boolean v3, v1, LX/0lZm;->A02:Z

    iget v0, v11, LX/0lyZ;->A00:I

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-virtual {v1}, LX/0lZm;->A00()Z

    move-result v0

    new-instance v1, LX/0qBh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qBh;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0qBh;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0qBh;->A03:Z

    iput-boolean v2, v1, LX/0qBh;->A04:Z

    iput-boolean v0, v1, LX/0qBh;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    aget v6, v14, v12

    aget v5, v14, v1

    invoke-virtual {v11}, LX/0lyZ;->A02()Z

    move-result v4

    iget-object v3, p0, LX/0lTv;->A02:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/0lTv;->A04:Z

    iget v0, p0, LX/0lTv;->A00:I

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0psK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0psK;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0psK;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0psK;->A06:LX/02bQ;

    iput v6, v1, LX/0psK;->A01:I

    iput v5, v1, LX/0psK;->A00:I

    iput-boolean v4, v1, LX/0psK;->A07:Z

    iput-object v3, v1, LX/0psK;->A03:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0psK;->A08:Z

    iput v0, v1, LX/0psK;->A02:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0Y7q;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Y7q;->A07:LX/0lTv;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTv;

    invoke-static {v0, p0}, LX/0Y7q;->A02(LX/0lTv;LX/0Y7q;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final FUq()V
    .locals 27

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0Y7q;->A01:LX/0HL0;

    invoke-static {v9}, LX/0SS3;->A0v(LX/0HL0;)Ljava/util/Set;

    move-result-object v0

    sget-object v7, LX/0J9l;->A0I:LX/0J9l;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v8, LX/0Y7q;->A07:LX/0lTv;

    iget-object v1, v8, LX/0Y7q;->A00:LX/0dFx;

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0Y7q;->A03:LX/0iQt;

    if-eqz v2, :cond_6

    iget-object v14, v8, LX/0Y7q;->A06:LX/0i0d;

    iget-object v13, v2, LX/0lTv;->A01:LX/0lyZ;

    iget-object v3, v2, LX/0lTv;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v11, v13, LX/0lyZ;->A00:I

    iget-object v10, v13, LX/0lyZ;->A03:Ljava/util/List;

    invoke-static {v10, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lZm;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0lZm;->A00()Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v15, LX/0lZm;

    invoke-virtual {v15}, LX/0lZm;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    if-gt v10, v11, :cond_1

    add-int/lit8 v11, v11, -0x1

    :cond_1
    :goto_2
    move/from16 v10, v16

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v1, v14, LX/0i0d;->A00:Ljava/util/List;

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-object v1, v15, LX/0lZm;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0k00;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, LX/0SFI;

    invoke-direct {v1, v12, v10, v5, v5}, LX/0SFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v11, -0x1

    goto :goto_0

    :cond_5
    iget-object v1, v13, LX/0lyZ;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v1}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v14

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v10, -0xd9d9da

    invoke-static {v10}, LX/05MF;->A0D(I)Ljava/lang/String;

    invoke-static {v10}, LX/05MF;->A0D(I)Ljava/lang/String;

    invoke-static {v12}, LX/05MF;->A0D(I)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v10, v13, LX/0lyZ;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0k00;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v24

    aget v10, v14, v6

    invoke-static {v10}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v23

    aget v0, v14, v0

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v19

    new-instance v0, LX/0SFH;

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object v13, v0

    move-object v14, v5

    invoke-direct/range {v13 .. v26}, LX/0SFH;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0p1m;

    invoke-direct {v2, v0}, LX/0p1m;-><init>(LX/0dkV;)V

    iput-object v1, v2, LX/0p1m;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_3

    :cond_6
    move-object v2, v5

    :goto_3
    invoke-virtual {v4, v2, v5}, LX/0iQt;->A00(LX/0QJh;Ljava/lang/String;)V

    iget-object v4, v8, LX/0Y7q;->A04:LX/0jEd;

    if-eqz v4, :cond_7

    iget-object v0, v8, LX/0Y7q;->A05:LX/0hpc;

    iget-object v0, v0, LX/0hpc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0F:LX/001J;

    sget-object v0, LX/0FO0;->A17:LX/0FO0;

    iget-object v2, v0, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v1, v4, LX/0jEd;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0jEd;->A00:LX/07T8;

    invoke-virtual {v3, v0, v2, v1}, LX/001J;->A0Y(LX/07T8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v5, v8, LX/0Y7q;->A04:LX/0jEd;

    iget-object v0, v8, LX/0Y7q;->A02:LX/0HLj;

    iput-object v5, v0, LX/0HLj;->A00:LX/0jEd;

    invoke-virtual {v9, v7, v6}, LX/0HL0;->A00(LX/0J9l;Z)V

    iput-object v5, v8, LX/0Y7q;->A07:LX/0lTv;

    iget-object v1, v8, LX/0Y7q;->A08:LX/021X;

    sget-object v0, LX/0psM;->A00:LX/0psM;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
