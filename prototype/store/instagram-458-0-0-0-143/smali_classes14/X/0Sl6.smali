.class public final LX/0Sl6;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00aK;

.field public A02:LX/00aK;

.field public A03:LX/00aK;

.field public A04:LX/00iC;


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MetaAIReelsCarouselDotsComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0Sl6;->A00:I

    new-instance v3, LX/0YlP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0YlP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v0, LX/0YiI;->A00:LX/0YiI;

    invoke-static {v0}, LX/0BRb;->A0p(LX/00gP;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sl6;->A04:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
