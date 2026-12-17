.class public final LX/0KaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lku;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eg4(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/06Td;

    new-instance v2, LX/0Jek;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0KaV;

    invoke-direct {v1, v2}, LX/0KaV;-><init>(LX/0Jek;)V

    new-instance v0, LX/01ql;

    invoke-direct {v0, v1}, LX/01ql;-><init>(LX/0Lku;)V

    iput-object v0, v2, LX/0Jek;->A00:LX/01ql;

    iput-object p1, v2, LX/0Jek;->A01:LX/06Td;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
