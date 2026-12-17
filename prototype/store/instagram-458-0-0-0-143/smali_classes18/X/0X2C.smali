.class public final LX/0X2C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/1a2o;

.field public A03:LX/0geW;


# virtual methods
.method public final A00(I)LX/0geX;
    .locals 4

    iget-object v2, p0, LX/0X2C;->A03:LX/0geW;

    new-instance v1, LX/0bw2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0bw2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0bws;->A00:LX/0bws;

    :goto_0
    check-cast v1, LX/0geX;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0X2C;->A02:LX/1a2o;

    iget-object v0, p0, LX/0X2C;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez v3, :cond_1

    sget-object v0, LX/0bwT;->A00:LX/0bwT;

    iput-object v0, p0, LX/0X2C;->A03:LX/0geW;

    sget-object v1, LX/0bwt;->A00:LX/0bwt;

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0X2C;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0X2C;->A00:I

    new-instance v1, LX/0bvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0bvy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0X2C;->A03:LX/0geW;

    new-instance v1, LX/0bwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bwX;->A01:LX/1a2o;

    iput v2, v1, LX/0bwX;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
