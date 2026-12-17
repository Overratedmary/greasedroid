.class public final LX/0Ci3;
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
    .locals 12

    move-object/from16 v1, p6

    check-cast v1, LX/0yyL;

    const-string v0, "Setting the API options is required."

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0yyL;->A01:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, v1, LX/0yyL;->A02:LX/0wp8;

    iget-object v0, v1, LX/0yyL;->A00:Landroid/os/Bundle;

    const-wide/16 v1, 0x0

    const/16 v11, 0xa

    new-instance v5, LX/0nBk;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v11}, LX/0JjV;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;I)V

    iput-object v4, v5, LX/0nBk;->A05:Lcom/google/android/gms/cast/CastDevice;

    iput-object v3, v5, LX/0nBk;->A06:LX/0wp8;

    iput-object v0, v5, LX/0nBk;->A03:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0nBk;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v5, LX/0nBk;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0nBk;->A0B:Ljava/util/Map;

    invoke-static {v5}, LX/0nBk;->A02(LX/0nBk;)V

    invoke-virtual {v5}, LX/0nBk;->A0J()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
