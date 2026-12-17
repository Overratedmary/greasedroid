.class public final LX/04UW;
.super LX/0dVE;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Landroid/content/Context;Landroid/os/Looper;LX/1Aa1;LX/1Aa2;LX/04WT;Ljava/lang/Object;)LX/1AZN;
    .locals 10

    move-object/from16 v3, p6

    check-cast v3, LX/04Uq;

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/04Uq;

    invoke-direct {v3, v0, v1}, LX/04Uq;-><init>(ILjava/lang/String;)V

    :cond_0
    iget v2, v3, LX/04Uq;->A00:I

    const/4 v1, 0x1

    iget-object v0, v3, LX/04Uq;->A01:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v3, LX/04WV;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v9}, LX/0JjV;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;I)V

    iput-object p1, v3, LX/04WV;->A02:Landroid/content/Context;

    iput v2, v3, LX/04WV;->A00:I

    iput v1, v3, LX/04WV;->A01:I

    iput-boolean v1, v3, LX/04WV;->A04:Z

    iput-object v0, v3, LX/04WV;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
