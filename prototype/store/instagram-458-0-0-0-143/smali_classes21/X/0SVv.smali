.class public abstract LX/0SVv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Class;)LX/0SW4;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clazz"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0SW4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hoh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SW4;->A00:LX/0hoh;

    iput-object v0, v1, LX/0SW4;->A01:LX/0hoh;

    iput-object p0, v1, LX/0SW4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;)LX/0SW4;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "self"
        }
    .end annotation

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0SW4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hoh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SW4;->A00:LX/0hoh;

    iput-object v0, v1, LX/0SW4;->A01:LX/0hoh;

    iput-object p0, v1, LX/0SW4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
