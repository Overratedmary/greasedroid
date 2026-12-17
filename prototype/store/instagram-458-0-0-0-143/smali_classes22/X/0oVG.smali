.class public final LX/0oVG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.quickediting.viewmodel.QuickEditFragmentViewModel$onConfirmCoverFrame$2$1"
    f = "QuickEditFragmentViewModel.kt"
    l = {
        0x2ba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A04:LX/05iG;

.field public final synthetic A05:LX/0Z29;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/io/File;Ljava/lang/String;LX/0NAF;IIZZ)V
    .locals 1

    iput-object p4, p0, LX/0oVG;->A06:Ljava/io/File;

    iput-object p3, p0, LX/0oVG;->A05:LX/0Z29;

    iput-object p2, p0, LX/0oVG;->A04:LX/05iG;

    iput p7, p0, LX/0oVG;->A02:I

    iput-boolean p9, p0, LX/0oVG;->A09:Z

    iput-object p1, p0, LX/0oVG;->A03:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput p8, p0, LX/0oVG;->A01:I

    iput-boolean p10, p0, LX/0oVG;->A08:Z

    iput-object p5, p0, LX/0oVG;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v4, p0, LX/0oVG;->A06:Ljava/io/File;

    iget-object v3, p0, LX/0oVG;->A05:LX/0Z29;

    iget-object v2, p0, LX/0oVG;->A04:LX/05iG;

    iget v7, p0, LX/0oVG;->A02:I

    iget-boolean v9, p0, LX/0oVG;->A09:Z

    iget-object v1, p0, LX/0oVG;->A03:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v8, p0, LX/0oVG;->A01:I

    iget-boolean v10, p0, LX/0oVG;->A08:Z

    iget-object v5, p0, LX/0oVG;->A07:Ljava/lang/String;

    new-instance v0, LX/0oVG;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, LX/0oVG;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/io/File;Ljava/lang/String;LX/0NAF;IIZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oVG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oVG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0oVG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0oVG;->A06:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0oVG;->A05:LX/0Z29;

    iget-object v5, v6, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0oVG;->A04:LX/05iG;

    iget-object v3, v4, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mSS;

    invoke-direct {v2, v7}, LX/0mSS;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xb3

    new-instance v1, LX/0U71;

    invoke-direct {v1, v7, v4, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v6, v1, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, v6, LX/0Z29;->A0M:LX/01BV;

    iget v0, p0, LX/0oVG;->A02:I

    new-instance v1, LX/0cyw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cyw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, LX/01AP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-boolean v13, p0, LX/0oVG;->A09:Z

    iget-object v7, p0, LX/0oVG;->A03:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v12, p0, LX/0oVG;->A01:I

    iget-boolean v14, p0, LX/0oVG;->A08:Z

    iget-object v10, p0, LX/0oVG;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0oVG;->A05:LX/0Z29;

    iget-object v8, p0, LX/0oVG;->A04:LX/05iG;

    iput v6, p0, LX/0oVG;->A00:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v11, 0x0

    new-instance v6, LX/0ajz;

    invoke-direct/range {v6 .. v14}, LX/0ajz;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {p0, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v0, v1, :cond_0

    return-object v1
.end method
