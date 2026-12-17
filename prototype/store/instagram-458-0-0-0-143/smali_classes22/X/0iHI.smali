.class public abstract LX/0iHI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04L1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    new-instance v1, LX/04L1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04L1;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0iHI;->A00:LX/04L1;

    return-void
.end method

.method public static final A00(LX/0qQI;)LX/0h9n;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0iHI;->A00:LX/04L1;

    invoke-interface {p0, v0}, LX/0qQI;->BZm(LX/04L1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h9n;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
