.class public final LX/08cx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnY;


# instance fields
.field public A00:LX/06pT;

.field public A01:LX/08dd;

.field public A02:LX/0qbC;

.field public A03:LX/08dv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06pT;->A00:LX/06pT;

    .line 4
    .line 5
    iput-object v0, p0, LX/08cx;->A00:LX/06pT;

    .line 6
    .line 7
    sget-object v0, LX/08dd;->A00:LX/08dd;

    .line 8
    .line 9
    iput-object v0, p0, LX/08cx;->A01:LX/08dd;

    .line 10
    .line 11
    sget-object v0, LX/08dn;->A00:LX/0qbC;

    .line 12
    .line 13
    iput-object v0, p0, LX/08cx;->A02:LX/0qbC;

    .line 14
    .line 15
    sget-object v0, LX/08dv;->A00:LX/08dv;

    .line 16
    .line 17
    iput-object v0, p0, LX/08cx;->A03:LX/08dv;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final Aas(Landroid/content/Context;LX/0Lkw;LX/0Lkx;LX/0Lhn;LX/07ts;LX/0Enl;LX/08AD;LX/07pd;LX/08eg;LX/07tc;LX/07oy;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)LX/0tmE;
    .locals 23

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    move-object/from16 v1, p13

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    iget-object v14, v0, LX/08cx;->A00:LX/06pT;

    .line 21
    .line 22
    iget-object v15, v0, LX/08cx;->A01:LX/08dd;

    .line 23
    .line 24
    iget-object v12, v0, LX/08cx;->A02:LX/0qbC;

    .line 25
    .line 26
    iget-object v13, v0, LX/08cx;->A03:LX/08dv;

    .line 27
    .line 28
    new-instance v2, LX/08en;

    .line 29
    .line 30
    move-object/from16 v3, p1

    .line 31
    .line 32
    move-object/from16 v4, p2

    .line 33
    .line 34
    move-object/from16 v5, p3

    .line 35
    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    move-object/from16 v8, p6

    .line 39
    .line 40
    move-object/from16 v10, p8

    .line 41
    .line 42
    move-object/from16 v11, p9

    .line 43
    .line 44
    move-object/from16 v16, p10

    .line 45
    .line 46
    move-object/from16 v17, p11

    .line 47
    .line 48
    move-object/from16 v18, p12

    .line 49
    .line 50
    move-object/from16 v20, p14

    .line 51
    .line 52
    move-object/from16 v21, p15

    .line 53
    .line 54
    move-object/from16 v22, p16

    .line 55
    .line 56
    move-object/from16 v19, v1

    .line 57
    .line 58
    invoke-direct/range {v2 .. v22}, LX/08en;-><init>(Landroid/content/Context;LX/0Lkw;LX/0Lkx;LX/0Lhn;LX/07ts;LX/0Enl;LX/08AD;LX/07pd;LX/08eg;LX/0qbC;LX/08dv;LX/06pT;LX/08dd;LX/07tc;LX/07oy;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method
