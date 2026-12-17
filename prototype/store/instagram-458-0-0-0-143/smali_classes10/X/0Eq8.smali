.class public final LX/0Eq8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/QuickPreviewFrameCache;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;


# virtual methods
.method public final A00(LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v0, 0x6e384407

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    const/16 v6, 0x25

    new-instance v1, LX/0NP3;

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p3, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
