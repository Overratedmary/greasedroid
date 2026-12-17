.class public abstract synthetic LX/0jPe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0hqw;
    .locals 4

    const-string v3, "mediaId"

    new-instance v0, LX/0kRs;

    invoke-direct {v0}, LX/0kRs;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0kRs;->A01:LX/0kMB;

    iget-object v0, v0, LX/0kMB;->A00:LX/0lMT;

    if-nez v0, :cond_0

    sget-object v0, LX/0lMT;->A00:LX/0lMT;

    :cond_0
    new-instance v2, LX/0jJ4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jJ4;->A00:LX/0lMT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0hqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hqw;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0hqw;->A00:LX/0jJ4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
