.class public final LX/0nfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 20

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v1, v11, LX/0FEC;->A03:LX/0PDU;

    if-eqz v1, :cond_1

    const v19, 0x24047

    iget-object v8, v11, LX/0FEC;->A0C:LX/0dAN;

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GqJ;

    invoke-virtual {v10}, LX/0GqJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b003f41d1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b004441d4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b005041d9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b9b0048177fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b9b00491780L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b9b004a1781L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b9b0032177dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_0

    const-wide/16 v2, 0xbb8

    :cond_0
    new-instance v0, LX/0nZj;

    invoke-direct {v0, v10, v11}, LX/0nZj;-><init>(LX/0GqJ;LX/0FEC;)V

    new-instance v1, LX/0iPh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iPh;->A00:LX/0tmw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v11, LX/0qby;

    invoke-direct {v11, v1, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810b9b005941dfL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v13, 0x0

    new-instance v10, LX/0TUd;

    invoke-direct {v10, v9, v13}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0EkF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0EkF;->A00:LX/0dAN;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v0

    sget-object v1, LX/00A0;->A00:LX/00A0;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0c1X;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0c1X;->A05:LX/0Aic;

    move/from16 v0, v18

    iput-boolean v0, v12, LX/0c1X;->A0M:Z

    move/from16 v0, v17

    iput-boolean v0, v12, LX/0c1X;->A0N:Z

    iput-wide v15, v12, LX/0c1X;->A02:J

    iput-wide v6, v12, LX/0c1X;->A03:J

    iput-wide v4, v12, LX/0c1X;->A01:J

    iput-wide v2, v12, LX/0c1X;->A00:J

    iput-object v11, v12, LX/0c1X;->A0K:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v12, LX/0c1X;->A0O:Z

    iput-object v10, v12, LX/0c1X;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0c1X;->A08:LX/00At;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/0c1X;->A0I:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/0c1X;->A0D:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/0c1X;->A0F:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/0c1X;->A0E:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/0c1X;->A0C:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/0c1X;->A0H:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v12, LX/0c1X;->A0G:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/0c1X;->A04:Landroid/os/Handler;

    const v0, 0x54004

    invoke-static {v8, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v12, LX/0c1X;->A0A:LX/00Ab;

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, v12, LX/0c1X;->A09:LX/00Ab;

    invoke-static {v12}, LX/0c1X;->A00(LX/0c1X;)LX/0GqJ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0mXI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0mXI;->A01:LX/0EkF;

    iput-object v0, v1, LX/0mXI;->A00:LX/0GqJ;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0mXI;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0c1X;->A07:LX/0mXI;

    const/4 v0, 0x2

    new-instance v1, LX/0C2h;

    invoke-direct {v1, v12, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/0c1X;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0c1X;->A00(LX/0c1X;)LX/0GqJ;

    move-result-object v0

    iget-object v0, v0, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0nZx;

    invoke-direct {v0, v12, v13}, LX/0nZx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0c1X;->A0B:LX/0nZx;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v12
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Dpa;->A03:LX/0Dpa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
