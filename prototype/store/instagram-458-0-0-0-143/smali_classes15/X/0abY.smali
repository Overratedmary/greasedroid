.class public abstract LX/0abY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0D1G;LX/0Yy2;)LX/0H6D;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1}, LX/0abY;->A01(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0D1G;LX/0Yy2;)LX/0H6D;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1G;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "Cannot launch igds BottomSheet, activity is null"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, LX/0H6D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0YMp;->A00:LX/0Yy2;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v2, LX/0YMp;->A01:LX/02xy;

    iput-object v2, p1, LX/0Yy2;->A00:LX/0YMp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v2, LX/0H6D;->A01:LX/0D1G;

    iput-object v1, v2, LX/0H6D;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    new-instance v0, LX/0StI;

    invoke-direct {v0, v2, v1}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/0ZEd;->A00(LX/0D1G;LX/0Yy2;Lkotlin/jvm/functions/Function0;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v2, LX/0H6D;->A02:LX/0DJt;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
