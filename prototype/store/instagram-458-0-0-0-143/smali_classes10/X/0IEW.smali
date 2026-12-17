.class public final LX/0IEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lom;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final CFv()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IEW;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJt(Landroid/content/Context;)LX/0IEV;
    .locals 3

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0IEW;->A01:Ljava/lang/String;

    new-instance v1, LX/0BSw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BSw;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0BSw;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
