.class public final LX/0Fls;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09fG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/09fG;

    invoke-direct {v0, v1}, LX/09fG;-><init>(I)V

    iput-object v0, p0, LX/0Fls;->A00:LX/09fG;

    return-void
.end method

.method public static final A00(LX/0Fls;LX/0OgL;Ljava/lang/String;)LX/0OwI;
    .locals 4

    iget-object p0, p0, LX/0Fls;->A00:LX/09fG;

    new-instance v3, LX/017L;

    invoke-direct {v3, p2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0OwI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OwI;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0OwI;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0OwI;

    return-object v2
.end method
