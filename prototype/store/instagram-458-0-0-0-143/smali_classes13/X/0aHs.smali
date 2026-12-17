.class public interface abstract LX/0aHs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/0Ydb;
    .locals 2

    const/16 v1, 0x145

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0Ydb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ydb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Ydb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, LX/0Ydb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/String;)LX/0Yda;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x147

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0Yda;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Yda;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Yda;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Z)LX/0Ydd;
    .locals 2

    new-instance v1, LX/0Ydd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Ydd;->A03:Ljava/util/List;

    iput-boolean p4, v1, LX/0Ydd;->A04:Z

    iput-object p1, v1, LX/0Ydd;->A01:Ljava/lang/Long;

    iput-object p2, v1, LX/0Ydd;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0Ydd;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
