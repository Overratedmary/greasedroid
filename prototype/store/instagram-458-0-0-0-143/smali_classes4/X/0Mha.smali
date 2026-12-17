.class public final LX/0Mha;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.thread.feature.chatthemesong.ui.ChatThemeSongFeature$maybeBurstForUnseenReactions$1"
    f = "ChatThemeSongFeature.kt"
    l = {
        0x147,
        0x14f,
        0x164
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/01Q8;

.field public final synthetic A07:LX/0T9e;

.field public final synthetic A08:LX/06BD;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/01Q8;LX/0T9e;LX/06BD;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;JJZ)V
    .locals 1

    iput-object p3, p0, LX/0Mha;->A08:LX/06BD;

    iput-object p4, p0, LX/0Mha;->A09:Ljava/lang/Long;

    iput-wide p7, p0, LX/0Mha;->A04:J

    iput-boolean p11, p0, LX/0Mha;->A0B:Z

    iput-object p2, p0, LX/0Mha;->A07:LX/0T9e;

    iput-wide p9, p0, LX/0Mha;->A05:J

    iput-object p1, p0, LX/0Mha;->A06:LX/01Q8;

    iput-object p5, p0, LX/0Mha;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v3, p0, LX/0Mha;->A08:LX/06BD;

    iget-object v4, p0, LX/0Mha;->A09:Ljava/lang/Long;

    iget-wide v7, p0, LX/0Mha;->A04:J

    iget-boolean v11, p0, LX/0Mha;->A0B:Z

    iget-object v2, p0, LX/0Mha;->A07:LX/0T9e;

    iget-wide v9, p0, LX/0Mha;->A05:J

    iget-object v1, p0, LX/0Mha;->A06:LX/01Q8;

    iget-object v5, p0, LX/0Mha;->A0A:Ljava/lang/String;

    new-instance v0, LX/0Mha;

    move-object v6, p2

    invoke-direct/range {v0 .. v11}, LX/0Mha;-><init>(LX/01Q8;LX/0T9e;LX/06BD;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;JJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mha;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mha;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object/from16 v7, p0

    iget v1, v7, LX/0Mha;->A00:I

    const/4 v10, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_5

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Mha;->A08:LX/06BD;

    iget-object v0, v1, LX/06BD;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    iget-object v0, v1, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, LX/0Mha;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget-wide v0, v7, LX/0Mha;->A04:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    iget-boolean v0, v7, LX/0Mha;->A0B:Z

    if-eqz v0, :cond_6

    iput-object v14, v7, LX/0Mha;->A02:Ljava/lang/Object;

    iput-object v15, v7, LX/0Mha;->A03:Ljava/lang/Object;

    iput-wide v4, v7, LX/0Mha;->A01:J

    iput v8, v7, LX/0Mha;->A00:I

    const-wide/16 v0, 0x44c

    invoke-static {v7, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_2
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    iget-object v0, v7, LX/0Mha;->A0A:Ljava/lang/String;

    new-instance v13, LX/0NM5;

    move/from16 v18, v10

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0NM5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v14, v7, LX/0Mha;->A02:Ljava/lang/Object;

    iput-object v15, v7, LX/0Mha;->A03:Ljava/lang/Object;

    iput v2, v7, LX/0Mha;->A00:I

    invoke-static {v7, v1, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v15, v7, LX/0Mha;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v7, LX/0Mha;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v7, LX/0Mha;->A08:LX/06BD;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v3, LX/06BD;->A0F:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_5
    iget-wide v4, v7, LX/0Mha;->A01:J

    iget-object v15, v7, LX/0Mha;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v7, LX/0Mha;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v11, v7, LX/0Mha;->A08:LX/06BD;

    iget-object v2, v7, LX/0Mha;->A07:LX/0T9e;

    iget-wide v0, v7, LX/0Mha;->A05:J

    invoke-static {v2, v11, v0, v1}, LX/06BD;->A06(LX/0T9e;LX/06BD;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v7, LX/0Mha;->A04:J

    iget-object v0, v11, LX/06BD;->A0F:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-lez v0, :cond_0

    iget-object v13, v11, LX/06BD;->A0L:Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/0Mha;->A06:LX/01Q8;

    iget-object v0, v0, LX/01Q8;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-array v0, v8, [C

    fill-array-data v0, :array_0

    invoke-static {v12, v0}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "\u2764"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_8

    const/16 v0, 0x20e3

    invoke-static {v12, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v12, v9

    :goto_1
    invoke-interface {v13, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v11, LX/06BD;->A0J:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v11, LX/06BD;->A0F:Ljava/lang/Long;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    iget-object v0, v7, LX/0Mha;->A0A:Ljava/lang/String;

    new-instance v11, LX/0Mgr;

    move-object v12, v14

    move-object v13, v15

    move-object v14, v0

    move-object v15, v9

    move-wide/from16 v16, v2

    invoke-direct/range {v11 .. v17}, LX/0Mgr;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    iput-object v9, v7, LX/0Mha;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0Mha;->A03:Ljava/lang/Object;

    iput-wide v4, v7, LX/0Mha;->A01:J

    iput v10, v7, LX/0Mha;->A00:I

    invoke-static {v7, v1, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/06BD;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811218001c665dL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    nop

    :array_0
    .array-data 2
        -0x1f1s
        -0x1f2s
    .end array-data
.end method
