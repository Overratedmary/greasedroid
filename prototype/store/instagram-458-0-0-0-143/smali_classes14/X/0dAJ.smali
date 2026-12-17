.class public interface abstract LX/0dAJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dAJ;
    .locals 0

    if-eqz p0, :cond_0

    new-instance p1, LX/0Zh0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0Zh0;->A00:Landroid/graphics/Bitmap;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    new-instance p1, LX/0ZhB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0ZhB;->A00:Ljava/lang/String;

    :goto_0
    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast p1, LX/0dAJ;

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, LX/0Zgr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, LX/0Zgr;->A00:I

    goto :goto_0

    :cond_2
    sget-object p1, LX/0ZhC;->A00:LX/0ZhC;

    goto :goto_1
.end method
