.class public final LX/0FCQ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/util/DisplayMetrics;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v1, p0, LX/0FCQ;->A01:Landroid/util/DisplayMetrics;

    iget v0, p0, LX/0FCQ;->A00:I

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0FBq;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0FBq;->A01:Landroid/util/DisplayMetrics;

    iput v0, v2, LX/0FBq;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0FBq;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0FBq;->A04:LX/0q8D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
