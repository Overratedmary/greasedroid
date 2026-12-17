.class public abstract LX/0iRw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0dVJ;->A06:LX/0dVJ;

    sget-object v2, LX/0dVJ;->A07:LX/0dVJ;

    sget-object v1, LX/0dVJ;->A05:LX/0dVJ;

    sget-object v0, LX/0dVJ;->A04:LX/0dVJ;

    filled-new-array {v3, v2, v1, v0}, [LX/0dVJ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0iRw;->A00:LX/02bR;

    sget-object v0, LX/0eRw;->A01:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
