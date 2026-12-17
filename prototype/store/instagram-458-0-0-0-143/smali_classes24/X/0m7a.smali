.class public final synthetic LX/0m7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m7a;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Ae1(Landroid/os/Handler;LX/0abk;LX/0Ljz;LX/0Lrm;LX/0Lyv;)[LX/05Kc;
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0m7a;->A00:Landroid/content/Context;

    const/4 v2, 0x2

    sget-object v6, LX/0tnF;->A00:LX/0tnF;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0m9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0m9l;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x41f00000    # 30.0f

    new-instance v4, LX/0Z5G;

    invoke-direct {v4, v1, v6, v0, v2}, LX/0Z58;-><init>(LX/0srN;LX/0tnF;FI)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v4, LX/0Z5G;->A0D:Landroid/content/Context;

    iput-object v8, v4, LX/0Z5G;->A0Q:LX/0tmW;

    new-instance v0, LX/05NA;

    move-object/from16 v5, p1

    move-object/from16 v1, p5

    invoke-direct {v0, v5, v1}, LX/05NA;-><init>(Landroid/os/Handler;LX/0Lyv;)V

    iput-object v0, v4, LX/0Z5G;->A0P:LX/05NA;

    iget-object v0, v4, LX/0Z5G;->A0Q:LX/0tmW;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Z5G;->A0Y:Z

    const-wide/16 v0, 0x0

    new-instance v3, LX/0wBy;

    invoke-direct {v3, v9, v4, v0, v1}, LX/0wBy;-><init>(Landroid/content/Context;LX/1A0P;J)V

    iput-object v3, v4, LX/0Z5G;->A0O:LX/0wBy;

    new-instance v0, LX/05Ne;

    invoke-direct {v0}, LX/05Ne;-><init>()V

    iput-object v0, v4, LX/0Z5G;->A0N:LX/05Ne;

    const-string v1, "NVIDIA"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Z5G;->A0V:Z

    sget-object v0, LX/05Xe;->A02:LX/05Xe;

    iput-object v0, v4, LX/0Z5G;->A0H:LX/05Xe;

    iput v2, v4, LX/0Z5G;->A05:I

    iput v7, v4, LX/0Z5G;->A01:I

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    iput-object v0, v4, LX/0Z5G;->A0F:LX/05Nc;

    iput v7, v4, LX/0Z5G;->A06:I

    iput-object v8, v4, LX/0Z5G;->A0G:LX/05Nc;

    const/16 v0, -0x3e8

    iput v0, v4, LX/0Z5G;->A04:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v4, LX/0Z5G;->A0B:J

    iput-wide v0, v4, LX/0Z5G;->A0A:J

    new-instance v3, Ljava/util/PriorityQueue;

    invoke-direct {v3}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v3, v4, LX/0Z5G;->A0S:Ljava/util/PriorityQueue;

    iput-object v8, v4, LX/0Z5G;->A0I:LX/05Tx;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0m0I;->A02:LX/0m0I;

    sget-object v14, LX/0tnD;->A00:LX/0tnD;

    sget-object v15, LX/0aem;->A00:LX/0aem;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v3, v7, [LX/05Od;

    new-instance v11, LX/0xmJ;

    invoke-direct {v11, v3}, LX/0xmJ;-><init>([LX/05Od;)V

    new-instance v13, LX/0m7h;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v13, LX/0m7h;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0xnK;

    invoke-direct/range {v9 .. v15}, LX/0xnK;-><init>(Landroid/content/Context;LX/0Lwu;LX/0m0I;LX/18yN;LX/0tnD;LX/0aem;)V

    new-instance v8, LX/0m9l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0m9l;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x472c4400    # 44100.0f

    new-instance v3, LX/0LKD;

    invoke-direct {v3, v8, v6, v7, v2}, LX/0Z58;-><init>(LX/0srN;LX/0tnF;FI)V

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v3, LX/0LKD;->A01:Landroid/content/Context;

    iput-object v9, v3, LX/0LKD;->A03:LX/0adl;

    new-instance v2, LX/05Qa;

    move-object/from16 v6, p2

    invoke-direct {v2, v5, v6}, LX/05Qa;-><init>(Landroid/os/Handler;LX/0abk;)V

    iput-object v2, v3, LX/0LKD;->A02:LX/05Qa;

    iput-wide v0, v3, LX/0LKD;->A00:J

    new-instance v0, LX/0KA4;

    invoke-direct {v0, v3}, LX/0KA4;-><init>(LX/0LKD;)V

    iput-object v0, v9, LX/0xnK;->A0L:LX/1ALN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3}, [LX/05Kc;

    move-result-object v0

    return-object v0
.end method
