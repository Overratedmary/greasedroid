.class public final LX/0hYf;
.super LX/0xvB;
.source ""


# virtual methods
.method public final AbC()LX/0xIA;
    .locals 2

    iget-object v0, p0, LX/0xvB;->A00:Ljava/util/List;

    new-instance v1, LX/0hWX;

    invoke-direct {v1, v0}, LX/0xIA;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0vjV;

    invoke-direct {v0}, LX/0vjV;-><init>()V

    iput-object v0, v1, LX/0hWX;->A00:LX/0vjV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
