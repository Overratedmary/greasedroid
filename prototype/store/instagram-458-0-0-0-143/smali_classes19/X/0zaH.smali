.class public interface abstract LX/0zaH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0fXn;LX/0cfS;LX/0dD9;Ljava/util/List;Z)LX/0zaH;
    .locals 2

    if-nez p4, :cond_2

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, v1}, LX/0zaH;->A00(LX/0fXn;LX/0cfS;LX/0dD9;Ljava/util/List;Z)LX/0zaH;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0kpU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0kpU;->A00:LX/0fXn;

    iput-object v0, v1, LX/0kpU;->A01:LX/0zaH;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0zaH;

    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    new-instance v1, LX/0kpS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0kpS;->A00:Ljava/util/List;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, LX/0kpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kpT;->A00:LX/0cfS;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    new-instance v1, LX/0kpR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0kpR;->A00:LX/0dD9;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0kpX;->A00:LX/0kpX;

    goto :goto_1
.end method
