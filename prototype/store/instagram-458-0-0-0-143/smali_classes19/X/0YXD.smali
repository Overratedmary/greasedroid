.class public final LX/0YXD;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

.field public A02:LX/0YWd;

.field public A03:LX/0E3M;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0YXD;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x3b

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0SVq;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0SVq;

    iget v0, v4, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SVq;->A00:I

    :goto_0
    iget-object v1, v4, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SVq;->A00:I

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0SVq;

    invoke-direct {v4, p0, v6, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0Jh5;->A0H:LX/0Jh5;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/32 v10, 0x1499700

    new-instance v6, LX/0JhI;

    move-object v9, v8

    move v13, v12

    move p0, v12

    move/from16 p1, v14

    invoke-direct/range {v6 .. v16}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v0, v5, LX/0YXD;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v6}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08(LX/0JhI;)LX/0SYr;

    move-result-object v0

    iput v12, v4, LX/0SVq;->A00:I

    invoke-static {v4, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v3, v0, LX/0An6;->A03:Ljava/util/List;

    return-object v3

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0L(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YXD;->A08:LX/01BV;

    new-instance v1, LX/0krR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0krR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
