.class public final LX/0Ksf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luj;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final Bvk()LX/0FfN;
    .locals 5

    sget-object v0, LX/01vX;->A02:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0Ksf;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0FfN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FfN;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0FfN;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FfN;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FfN;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dzd()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
