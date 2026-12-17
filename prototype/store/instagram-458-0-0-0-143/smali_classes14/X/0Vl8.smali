.class public abstract LX/0Vl8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UtJ;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0UtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0UtJ;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p1, v1, LX/0UtJ;->A02:LX/0rkl;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    iput-object v0, v1, LX/0UtJ;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
