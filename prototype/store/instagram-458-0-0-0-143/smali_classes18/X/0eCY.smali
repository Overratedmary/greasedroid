.class public final LX/0eCY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02iz;JJ)V
    .locals 1

    iput-object p4, p0, LX/0eCY;->A05:LX/02iz;

    iput-wide p5, p0, LX/0eCY;->A01:J

    iput-wide p7, p0, LX/0eCY;->A00:J

    iput-object p1, p0, LX/0eCY;->A02:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iput-object p3, p0, LX/0eCY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0eCY;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v1, p0, LX/0eCY;->A05:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-wide v2, p0, LX/0eCY;->A01:J

    if-gtz v7, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v0, v0

    add-long/2addr v2, v0

    iget-wide v4, p0, LX/0eCY;->A00:J

    iget-object v6, p0, LX/0eCY;->A02:Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iget-wide v0, v6, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A00:J

    cmp-long v8, v4, v0

    if-nez v8, :cond_1

    iget-object v0, v6, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A03:LX/1aYm;

    invoke-static {v0}, LX/0C4C;->A0R(LX/1aYm;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eCY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0eCY;->A03:Ljava/lang/String;

    new-instance v1, LX/0Wss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Wss;->A00:I

    iput-object v0, v1, LX/0Wss;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0Wss;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
