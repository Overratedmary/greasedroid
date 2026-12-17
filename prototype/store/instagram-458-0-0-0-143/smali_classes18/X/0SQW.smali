.class public interface abstract LX/0SQW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)LX/0SQW;
    .locals 2

    if-eqz p3, :cond_0

    if-nez p0, :cond_1

    sget-object v0, LX/0Sx7;->A00:LX/0Sx7;

    :goto_0
    check-cast v0, LX/0SQW;

    return-object v0

    :cond_0
    sget-object v0, LX/0SQF;->A00:LX/0SQF;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    new-instance v1, LX/0SxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SxI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    if-nez p2, :cond_3

    new-instance v1, LX/0SxS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SxS;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0SxS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_3
    new-instance v1, LX/0Sx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Sx8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0Sx8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, v1, LX/0Sx8;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1
.end method
