.class public final LX/0nyf;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0nyf;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0UV0;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0nyf;->$t:I

    iput-object p1, p0, LX/0nyf;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/paging/SeparatorState;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0nyf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0nyf;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p0

    iget v1, p0, LX/0nyf;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0nyf;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0nyf;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nyf;->A02:I

    iget-object v2, p0, LX/0nyf;->A04:Ljava/lang/Object;

    check-cast v2, LX/0UV0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, LX/0UV0;->A03(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0nyf;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0nyf;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nyf;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A01(LX/0ih9;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0nyf;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0nyf;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nyf;->A02:I

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    invoke-static/range {v0 .. v9}, Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6w;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0nyf;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0nyf;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nyf;->A02:I

    iget-object v1, p0, LX/0nyf;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/SeparatorState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/SeparatorState;->A03(Landroidx/paging/PageEvent$StaticList;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
