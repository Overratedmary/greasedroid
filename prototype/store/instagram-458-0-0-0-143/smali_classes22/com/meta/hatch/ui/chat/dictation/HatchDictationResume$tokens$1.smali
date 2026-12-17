.class public final Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.dictation.HatchDictationResume$tokens$1"
    f = "HatchDictationResume.kt"
    l = {
        0x8b,
        0x8e,
        0x97
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0izB;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0izB;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A08:LX/0izB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A09:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A08:LX/0izB;

    new-instance v0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;-><init>(LX/0izB;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A07:Ljava/lang/Object;

    check-cast v5, LX/0DYM;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A03:I

    const/16 v16, 0x3

    const/4 v11, 0x2

    const/4 v10, -0x1

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_7

    if-eq v1, v11, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget v7, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A01:I

    iget v8, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A00:I

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A05:Ljava/lang/Object;

    check-cast v12, LX/03cA;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/text/BreakIterator;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance v12, LX/03cA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/text/BreakIterator;->first()I

    move-result v0

    iput v0, v12, LX/03cA;->A00:I

    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v7

    const/4 v8, -0x1

    :goto_0
    if-eq v7, v10, :cond_b

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A09:Ljava/lang/String;

    iget v0, v12, LX/03cA;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    sget-object v0, LX/0izB;->A07:Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Character;->isIdeographic(I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0izB;->A08:Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_6

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_6

    if-gez v8, :cond_5

    iget v8, v12, LX/03cA;->A00:I

    :cond_5
    :goto_1
    iput v7, v12, LX/03cA;->A00:I

    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v7

    goto :goto_0

    :cond_6
    if-ltz v8, :cond_8

    iget v0, v12, LX/03cA;->A00:I

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0izB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    iget v14, v12, LX/03cA;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0eIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0eIB;->A01:Ljava/lang/String;

    iput v14, v1, LX/0eIB;->A00:I

    iput-boolean v0, v1, LX/0eIB;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A07:Ljava/lang/Object;

    iput-object v3, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A04:Ljava/lang/Object;

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A05:Ljava/lang/Object;

    iput v8, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A00:I

    iput v7, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A01:I

    iput v13, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A02:I

    iput-boolean v2, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A06:Z

    iput v9, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A03:I

    invoke-virtual {v5, v1, v6}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-boolean v2, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A06:Z

    iget v13, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A02:I

    iget v7, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A01:I

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A05:Ljava/lang/Object;

    check-cast v12, LX/03cA;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/text/BreakIterator;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_a

    sget-object v0, LX/0izB;->A07:Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0izB;->A07:Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Character;->getType(I)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A09:Ljava/lang/String;

    iget v0, v12, LX/03cA;->A00:I

    invoke-virtual {v1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0eIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eIB;->A01:Ljava/lang/String;

    iput v7, v1, LX/0eIB;->A00:I

    iput-boolean v9, v1, LX/0eIB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A07:Ljava/lang/Object;

    iput-object v3, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A04:Ljava/lang/Object;

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A05:Ljava/lang/Object;

    iput v10, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A00:I

    iput v7, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A01:I

    iput v13, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A02:I

    iput-boolean v2, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A06:Z

    iput v11, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A03:I

    invoke-virtual {v5, v1, v6}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    const/4 v8, -0x1

    goto/16 :goto_1

    :cond_b
    if-ltz v8, :cond_0

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A09:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0izB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0eIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eIB;->A01:Ljava/lang/String;

    iput v2, v1, LX/0eIB;->A00:I

    iput-boolean v0, v1, LX/0eIB;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A07:Ljava/lang/Object;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A04:Ljava/lang/Object;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A05:Ljava/lang/Object;

    iput v8, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A00:I

    iput v7, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A01:I

    move/from16 v0, v16

    iput v0, v6, Lcom/meta/hatch/ui/chat/dictation/HatchDictationResume$tokens$1;->A03:I

    invoke-virtual {v5, v1, v6}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
