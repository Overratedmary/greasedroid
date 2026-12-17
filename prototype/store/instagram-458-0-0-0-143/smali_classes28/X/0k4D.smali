.class public final LX/0k4D;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A02:LX/07KQ;

.field public A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aYl;

.field public A07:LX/01uh;

.field public A08:LX/01uh;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:Z


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\u0000"

    const-string v0, ""

    invoke-static {p0, v1, v0, v7}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    const/16 v6, 0xc8

    if-le v0, v6, :cond_3

    invoke-static {p0}, LX/0k4D;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v0, v6, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/text/BreakIterator;->first()I

    move-result v4

    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v3

    move v8, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    add-int/2addr v2, v0

    if-gt v2, v6, :cond_1

    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v3

    move v1, v8

    move v8, v3

    move v4, v1

    goto :goto_0

    :cond_1
    if-gtz v1, :cond_2

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    :cond_2
    invoke-virtual {p0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, LX/0k4D;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointBefore(I)I

    move-result v1

    invoke-static {v1}, LX/0k4D;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_1
    if-lt v2, v3, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0dUk;LX/0k4D;Z)V
    .locals 12

    move-object v10, p1

    iget-object v2, p1, LX/0k4D;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zd;

    iget-boolean v0, v0, LX/10Zd;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0k4D;->A06:LX/1aYl;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p1, 0x1

    new-instance v9, LX/0rms;

    move-object v3, p0

    move-object v11, p0

    move-object p0, v4

    invoke-direct/range {v9 .. v14}, LX/0rms;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v9, v0}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, v10, LX/0k4D;->A06:LX/1aYl;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/10Zd;

    const v9, 0x1ffffe7f

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/10Zd;->A01(LX/0dUk;LX/0p6m;LX/10Zd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/10Zd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0k4D;->A04(LX/0k4D;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0gOe;LX/0k4D;)V
    .locals 32

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0k4D;->A09:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/10Zd;

    iget-object v0, v6, LX/10Zd;->A04:LX/0dUk;

    if-eqz v0, :cond_1

    iget-object v9, v6, LX/10Zd;->A07:Ljava/lang/Integer;

    :goto_0
    const v21, 0x1f9feffd

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v27, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    invoke-static/range {v4 .. v31}, LX/10Zd;->A00(LX/0dUk;LX/0p6m;LX/10Zd;LX/0m8s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZZZ)LX/10Zd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0k4D;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(LX/0k4D;)V
    .locals 4

    iget-object v3, p0, LX/0k4D;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zd;

    iget-boolean v0, v0, LX/10Zd;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0k4D;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0k4D;->A1B()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Zd;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/10Zd;->A05(LX/10Zd;Ljava/lang/Integer;)LX/10Zd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A05(LX/0k4D;)V
    .locals 10

    iget-wide v2, p0, LX/0k4D;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0k4D;->A00:J

    iget-object v0, p0, LX/0k4D;->A08:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, LX/0k4D;->A08:LX/01uh;

    iget-object v2, p0, LX/0k4D;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zd;

    iget-object v0, v0, LX/10Zd;->A0E:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0k4D;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/10Zd;

    sget-object v5, LX/0m8s;->A02:LX/0m8s;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    const v9, 0x3ffff

    const-string v7, ""

    invoke-static/range {v4 .. v9}, LX/10Zd;->A04(LX/10Zd;LX/0m8s;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/10Zd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v3, p0, v6, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void
.end method

.method public static final A06(LX/0k4D;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p0, LX/0k4D;->A06:LX/1aYl;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0k4D;->A06:LX/1aYl;

    invoke-static {p0}, LX/0k4D;->A05(LX/0k4D;)V

    iget-object v2, p0, LX/0k4D;->A09:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/10Zd;

    const p0, 0x1ffeee7c

    const-string v8, ""

    move-object v6, p1

    move-object v4, v3

    move-object v7, p1

    invoke-static/range {v3 .. v9}, LX/10Zd;->A01(LX/0dUk;LX/0p6m;LX/10Zd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/10Zd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A07(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x85

    if-eq p0, v0, :cond_0

    const/16 v0, 0xad

    if-eq p0, v0, :cond_0

    const/16 v0, 0x61c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x115f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1160

    if-eq p0, v0, :cond_0

    const/16 v0, 0x180e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x200b

    if-gt v0, p0, :cond_1

    const/16 v0, 0x2010

    if-lt p0, v0, :cond_0

    const/16 v0, 0x2060

    if-gt v0, p0, :cond_1

    const/16 v0, 0x2065

    if-lt p0, v0, :cond_0

    const/16 v0, 0x2800

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3164

    if-eq p0, v0, :cond_0

    const v0, 0xfeff

    if-eq p0, v0, :cond_0

    const v0, 0xffa0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v3, p0, LX/0k4D;->A09:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Zd;

    const v0, 0x1bffffff

    invoke-static {v1, v0}, LX/10Zd;->A03(LX/10Zd;I)LX/10Zd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B()V
    .locals 44

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0k4D;->A09:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10Zd;

    iget-boolean v0, v6, LX/10Zd;->A0M:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/10Zd;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/10Zd;->A0G:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, v6, LX/10Zd;->A04:LX/0dUk;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/10Zd;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-boolean v0, v7, LX/0k4D;->A0B:Z

    const/16 v38, 0x0

    if-eqz v0, :cond_c

    move-object/from16 v2, v38

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v7, LX/0k4D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v34, 0x0

    :cond_3
    iget-object v1, v6, LX/10Zd;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v38, v1

    :cond_4
    invoke-static {v7}, LX/0k4D;->A05(LX/0k4D;)V

    iget-wide v0, v7, LX/0k4D;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v7, LX/0k4D;->A00:J

    :cond_5
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX/10Zd;

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v22, LX/02bT;->A01:LX/02bT;

    const v27, 0x1d83fffd

    const/4 v10, 0x0

    const/16 v23, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 v26, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v5

    move/from16 v33, v23

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v37, v23

    invoke-static/range {v10 .. v37}, LX/10Zd;->A00(LX/0dUk;LX/0p6m;LX/10Zd;LX/0m8s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZZZ)LX/10Zd;

    move-result-object v9

    invoke-interface {v8, v4, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v4, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v10

    move/from16 v41, v3

    move-wide/from16 v42, v0

    invoke-direct/range {v35 .. v43}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;-><init>(LX/10Zd;LX/0k4D;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v4, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v6, LX/10Zd;->A0F:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qHv;

    iget-object v0, v0, LX/0qHv;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v1, LX/0qHv;

    iget v3, v6, LX/10Zd;->A03:I

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0qHv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_9
    iget-object v0, v1, LX/0qHv;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_a
    if-ne v3, v5, :cond_2

    goto/16 :goto_1

    :cond_b
    move-object/from16 v1, v38

    goto :goto_2

    :cond_c
    iget-object v2, v6, LX/10Zd;->A0A:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final A1C()V
    .locals 5

    invoke-virtual {p0}, LX/0k4D;->A1A()V

    iget-object v4, p0, LX/0k4D;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zd;

    iget-object v1, v0, LX/10Zd;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0k4D;->A05(LX/0k4D;)V

    :cond_0
    iget-object v0, p0, LX/0k4D;->A07:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0k4D;->A07:LX/01uh;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/10Zd;

    const v0, 0x1ffdffff

    invoke-static {v1, v0}, LX/10Zd;->A03(LX/10Zd;I)LX/10Zd;

    move-result-object v2

    iget-object v1, v2, LX/10Zd;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/10Zd;->A07:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/10Zd;->A06(LX/10Zd;Ljava/lang/Integer;)LX/10Zd;

    move-result-object v2

    :cond_2
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
