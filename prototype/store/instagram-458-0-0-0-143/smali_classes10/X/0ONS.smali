.class public final LX/0ONS;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v10, p10

    move-object/from16 v7, p11

    check-cast p1, LX/0IEh;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {p5 .. p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p6 .. p6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p7, Ljava/lang/Number;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static/range {p8 .. p8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {p9 .. p9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/0GJ8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v2, LX/0Bpb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Bpb;->A03:LX/0IEh;

    iput-object p2, v2, LX/0Bpb;->A06:Ljava/lang/String;

    iput-boolean v6, v2, LX/0Bpb;->A0H:Z

    iput-boolean v5, v2, LX/0Bpb;->A0O:Z

    iput-boolean v4, v2, LX/0Bpb;->A0F:Z

    iput-boolean v3, v2, LX/0Bpb;->A0J:Z

    iput-boolean v1, v2, LX/0Bpb;->A0G:Z

    iput-boolean v0, v2, LX/0Bpb;->A0I:Z

    iput-object v10, v2, LX/0Bpb;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0Bpb;->A02:LX/0GJ8;

    const/4 v5, 0x0

    new-instance v0, LX/0os5;

    invoke-direct {v0, v2, v5}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Bpb;->A0C:LX/0VUU;

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v3

    if-gtz v0, :cond_0

    invoke-static {v8, v9}, LX/019l;->A01(D)D

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0Bpb;->A00:D

    const/4 v1, 0x2

    new-instance v0, LX/0a0R;

    invoke-direct {v0, v2, v1}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Bpb;->A0B:LX/0VUU;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/0Bpb;->A0A:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, LX/0Bpb;->A09:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Bpb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0K5x;

    invoke-direct {v0, v2}, LX/0K5x;-><init>(LX/0Bpb;)V

    iput-object v0, v2, LX/0Bpb;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Bpb;->A08:Ljava/util/Set;

    new-instance v0, LX/0D4T;

    invoke-direct {v0, v2, v5}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Bpb;->A0D:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
