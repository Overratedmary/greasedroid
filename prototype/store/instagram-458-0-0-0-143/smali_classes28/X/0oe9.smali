.class public final LX/0oe9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()LX/0oe9;
    .locals 7

    iget v6, p0, LX/0oe9;->A04:I

    iget v5, p0, LX/0oe9;->A03:F

    iget v4, p0, LX/0oe9;->A00:F

    iget v3, p0, LX/0oe9;->A01:F

    iget v2, p0, LX/0oe9;->A02:F

    const/16 v1, 0x22

    new-instance v0, LX/0C26;

    invoke-direct {v0, p0, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oe9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0oe9;->A04:I

    iput v5, v1, LX/0oe9;->A03:F

    iput v4, v1, LX/0oe9;->A00:F

    iput v3, v1, LX/0oe9;->A01:F

    iput v2, v1, LX/0oe9;->A02:F

    iput-object v0, v1, LX/0oe9;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
