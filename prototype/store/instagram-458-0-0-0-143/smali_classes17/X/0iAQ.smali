.class public final LX/0iAQ;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffImageViewModel$processConfiguredStickerFactorySelection$1$generated$2$1$1"
    f = "RiffImageViewModel.kt"
    l = {
        0x4ac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0TO0;

.field public final synthetic A03:LX/0fjv;


# direct methods
.method public constructor <init>(LX/0TO0;LX/0fjv;LX/0NAF;I)V
    .locals 1

    iput-object p1, p0, LX/0iAQ;->A02:LX/0TO0;

    iput p4, p0, LX/0iAQ;->A01:I

    iput-object p2, p0, LX/0iAQ;->A03:LX/0fjv;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0iAQ;->A02:LX/0TO0;

    iget v2, p0, LX/0iAQ;->A01:I

    iget-object v1, p0, LX/0iAQ;->A03:LX/0fjv;

    new-instance v0, LX/0iAQ;

    invoke-direct {v0, v3, v1, p1, v2}, LX/0iAQ;-><init>(LX/0TO0;LX/0fjv;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAQ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iAQ;->A02:LX/0TO0;

    iget-object v4, v0, LX/0TO0;->A0G:LX/0Xzx;

    iget-object v3, v0, LX/0TO0;->A0W:Ljava/lang/String;

    iget v2, p0, LX/0iAQ;->A01:I

    iget-object v0, p0, LX/0iAQ;->A03:LX/0fjv;

    iget-object v0, v0, LX/0fjv;->A00:LX/0ai5;

    iget-object v0, v0, LX/0ai5;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XuR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XuR;->A01:Ljava/lang/String;

    iput v2, v1, LX/0XuR;->A00:I

    iput-object v0, v1, LX/0XuR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0iAQ;->A00:I

    invoke-virtual {v4, v1, p0}, LX/0Xzx;->A00(LX/0XuR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_1
    return-object v0
.end method
