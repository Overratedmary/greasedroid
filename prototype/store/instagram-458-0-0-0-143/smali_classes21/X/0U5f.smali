.class public final LX/0U5f;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U5f;->$t:I

    iput-object p1, p0, LX/0U5f;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    iget v0, v5, LX/0U5f;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    iget-object v1, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D7t;

    iget-object v0, v1, LX/0D7t;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v1, LX/0D7t;->A07:LX/021X;

    sget-object v0, LX/0DWC;->A04:LX/0DWC;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D7t;

    invoke-static {v0}, LX/0D7t;->A01(LX/0D7t;)V

    goto :goto_1

    :pswitch_1
    check-cast v8, LX/0lSk;

    iget-object v4, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lr4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v2, v0

    iget-object v1, v4, LX/0lr4;->A02:LX/0lSk;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0lSk;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0lSk;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v2, v3}, LX/0lr4;->A00(LX/0lr4;D)V

    iput-object v8, v4, LX/0lr4;->A02:LX/0lSk;

    invoke-static {v4, v2, v3}, LX/0lr4;->A01(LX/0lr4;D)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_2

    :pswitch_2
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F57;

    iget-object v2, v0, LX/0F57;->A05:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/108g;

    const/16 v10, 0x2fff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    invoke-static/range {v3 .. v13}, LX/108g;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/108g;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;IZZZ)LX/108g;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :pswitch_3
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v1, LX/021X;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    check-cast v8, LX/0q2r;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRe;

    invoke-static {v0}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v0

    iget-object v0, v0, LX/0gSu;->A04:LX/0vcz;

    iget-object v1, v8, LX/0q2r;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vcz;->A0C:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v8, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    iget-object v7, v8, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A0A:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jMI;

    iget-boolean v0, v1, LX/0jMI;->A03:Z

    if-nez v0, :cond_4

    iget-object v6, v1, LX/0jMI;->A02:LX/02bR;

    iget-wide v4, v1, LX/0jMI;->A00:J

    iget-wide v2, v1, LX/0jMI;->A01:J

    const/4 v0, 0x1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jMI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jMI;->A02:LX/02bR;

    iput-wide v4, v1, LX/0jMI;->A00:J

    iput-wide v2, v1, LX/0jMI;->A01:J

    iput-boolean v0, v1, LX/0jMI;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_7
    iget-object v5, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oQS;

    iget-object v0, v5, LX/0oQS;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_5
    :goto_3
    iget-object v0, v5, LX/0oQS;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v5, LX/0oQS;->A0g:LX/0iOV;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0iOV;->A06:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, LX/0oQS;->A07(LX/0iOV;)V

    :cond_6
    iget-object v2, v5, LX/0oQS;->A07:LX/00uR;

    const/16 v0, 0x4b

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v5, v3, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    invoke-virtual {v2, v4, v1}, LX/00uR;->A1V(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, LX/0oQS;->A07:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A1W()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0oQS;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_8
    const/4 v3, 0x2

    goto :goto_3

    :pswitch_8
    check-cast v8, LX/0iJv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTn;

    iget-wide v0, v0, LX/0lTn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "value"

    goto :goto_4

    :pswitch_9
    check-cast v8, LX/0iJv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHr;

    iget-wide v3, v0, LX/0jHr;->A0E:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v1

    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "resume_time"

    goto :goto_4

    :pswitch_a
    check-cast v8, LX/0iJv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jHr;

    iget-wide v0, v0, LX/0jHr;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "talk_time"

    goto :goto_4

    :pswitch_b
    check-cast v8, LX/0iJv;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jHr;

    iget-wide v0, v2, LX/0jHr;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "talk_time"

    invoke-virtual {v8, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0jHr;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0jHr;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0jHr;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0, v1}, LX/0iJv;->A01(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l4V;

    iget-object v3, v0, LX/0l4V;->A00:LX/0SRq;

    const/4 v2, 0x0

    const-string v0, "friend_map_location_likes_sheet"

    new-instance v1, LX/0l3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0l3l;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0l3l;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0l3l;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0l3l;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0l3l;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0l3l;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJi;

    iget-object v0, v0, LX/0iJi;->A0O:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJi;

    iget-object v1, v0, LX/0iJi;->A0J:LX/0SRq;

    sget-object v0, LX/0lCg;->A00:LX/0lCg;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iJi;

    iget-object v1, v0, LX/0iJi;->A0J:LX/0SRq;

    iget-object v0, v1, LX/0SRq;->A04:LX/0gMR;

    invoke-virtual {v0}, LX/0gMR;->A00()V

    iget-object v1, v1, LX/0SRq;->A05:LX/0hh8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hh8;->A00:Z

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gMB;

    iget-object v1, v0, LX/0gMB;->A0P:LX/0SRq;

    new-instance v0, LX/0lB5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    invoke-static {v0}, LX/0SRq;->A0A(LX/0SRq;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v8, Landroid/location/Location;

    if-eqz v8, :cond_0

    iget-object v9, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SRq;

    invoke-static {v9}, LX/0SRq;->A06(LX/0SRq;)V

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    const/high16 v10, 0x41700000    # 15.0f

    const/4 v15, 0x0

    move v14, v13

    invoke-static/range {v8 .. v15}, LX/0SRq;->A02(Landroid/location/Location;LX/0SRq;FJZZZ)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v8, LX/0saN;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    invoke-virtual {v0, v8}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    invoke-static {v2}, LX/0SRq;->A06(LX/0SRq;)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    iget-object v0, v2, LX/0SRq;->A0J:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TUC;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v1

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/0SRq;->A02(Landroid/location/Location;LX/0SRq;FJZZZ)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v8, Ljava/lang/Boolean;

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0B:LX/0jDd;

    iput-object v8, v0, LX/0jDd;->A0H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_16
    check-cast v8, Landroid/location/Location;

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0B:LX/0jDd;

    invoke-virtual {v0, v8}, LX/0jDd;->A04(Landroid/location/Location;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/0SRq;->A0E(LX/0SRq;Ljava/lang/String;JZ)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    invoke-virtual {v0, v8}, LX/0SRq;->A1a(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v8, LX/0d19;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-object v0, v8, LX/0d19;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kzS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kzS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDa;

    iget-object v1, v0, LX/0fDa;->A08:LX/021X;

    sget-object v0, LX/0bsU;->A04:LX/0bsU;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    invoke-static {v0}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0HoT;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_f

    sget-object v7, LX/0Ebg;->A00:LX/0Ebg;

    sget-object v6, LX/0EZy;->A00:LX/0EZy;

    :goto_6
    iget-object v3, v4, LX/0HoT;->A0A:LX/021X;

    :cond_a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02bR;

    const/4 v5, -0x1

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_e

    invoke-interface {v1, v7, v0}, LX/02bR;->H8c(Ljava/lang/Object;I)LX/02bR;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v4, LX/0HoT;->A04:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0KWM;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0KWM;->A01()LX/02bR;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_c

    invoke-interface {v1, v7, v0}, LX/02bR;->H8c(Ljava/lang/Object;I)LX/02bR;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, LX/0KWM;->A00(LX/02bR;)LX/0KWM;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1, v7}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    invoke-interface {v1, v7}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    goto :goto_7

    :cond_f
    sget-object v7, LX/0EZy;->A00:LX/0EZy;

    sget-object v6, LX/0Ebg;->A00:LX/0Ebg;

    goto :goto_6

    :pswitch_1c
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1n:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    const-string v0, "os_age_collection_last_timestamp"

    invoke-static {v1, v0, v2, v3}, LX/07uk;->A04(LX/0dAN;Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v8, LX/0XfK;

    iget-object v7, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XY8;

    if-eqz v8, :cond_11

    iget-object v3, v7, LX/0XY8;->A03:LX/0gL0;

    if-eqz v3, :cond_10

    iget v2, v3, LX/0gL0;->A00:I

    iget-wide v5, v3, LX/0gL0;->A01:J

    iget-boolean v1, v3, LX/0gL0;->A05:Z

    iget-boolean v0, v3, LX/0gL0;->A04:Z

    iget-boolean v4, v3, LX/0gL0;->A03:Z

    new-instance v3, LX/0gL0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0gL0;->A02:LX/0XfK;

    iput v2, v3, LX/0gL0;->A00:I

    iput-wide v5, v3, LX/0gL0;->A01:J

    iput-boolean v1, v3, LX/0gL0;->A05:Z

    iput-boolean v0, v3, LX/0gL0;->A04:Z

    :goto_a
    iput-boolean v4, v3, LX/0gL0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iput-object v3, v7, LX/0XY8;->A03:LX/0gL0;

    goto/16 :goto_1

    :cond_10
    const/16 v2, 0x1f4

    const-wide/16 v0, 0x1388

    const/4 v4, 0x1

    new-instance v3, LX/0gL0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0gL0;->A02:LX/0XfK;

    iput v2, v3, LX/0gL0;->A00:I

    iput-wide v0, v3, LX/0gL0;->A01:J

    iput-boolean v4, v3, LX/0gL0;->A05:Z

    iput-boolean v4, v3, LX/0gL0;->A04:Z

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_1f
    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    invoke-static {v0}, LX/0bb6;->A02(LX/0D1G;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0B:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iput-wide v1, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, v5, LX/0U5f;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v2, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_23
    iget-object v3, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v3, LX/0h6R;

    iget-object v0, v3, LX/0h6R;->A04:LX/0HMO;

    iget-object v0, v0, LX/0HMO;->A00:LX/0g4z;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0g4z;->A00:LX/0p1x;

    if-eqz v2, :cond_13

    iput-object v2, v3, LX/0h6R;->A00:LX/0p1x;

    iget-object v7, v3, LX/0h6R;->A07:LX/021X;

    iget-object v1, v2, LX/0p1x;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0h6R;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0p1x;->A03:Ljava/lang/String;

    if-nez v5, :cond_12

    iget-object v5, v2, LX/0p1x;->A04:Ljava/lang/String;

    :cond_12
    iget v4, v2, LX/0p1x;->A00:I

    iget-object v3, v2, LX/0p1x;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0p1x;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0p1x;->A02:Ljava/lang/Long;

    new-instance v2, LX/0qCS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0qCS;->A03:Ljava/lang/String;

    iput v4, v2, LX/0qCS;->A00:I

    iput-object v3, v2, LX/0qCS;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0qCS;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0qCS;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pLa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pLa;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0pLa;->A00:LX/0qCS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_13
    const/4 v1, 0x3

    new-instance v0, LX/0jLt;

    invoke-direct {v0, v1}, LX/0jLt;-><init>(I)V

    return-object v0

    :pswitch_24
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    iget-boolean v0, v1, LX/0SRq;->A0h:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0SRq;->A04:LX/0gMR;

    invoke-virtual {v0, v8}, LX/0gMR;->A03(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_25
    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    goto/16 :goto_d

    :pswitch_26
    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v8, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_14

    return-object v8

    :cond_14
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    const/4 v7, 0x0

    new-instance v11, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v11, v0, v1, v7}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;Ljava/lang/Long;Ljava/lang/Object;)V

    const v23, 0x3ffff7

    const-wide/16 v24, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-wide/from16 v26, v24

    invoke-static/range {v7 .. v27}, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00(Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeObservation;Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;IJJ)Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pJT;

    iget-object v1, v0, LX/0pJT;->A01:Ljava/io/File;

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_15

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    goto :goto_c

    :pswitch_2a
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_15

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    goto :goto_c

    :pswitch_2b
    invoke-static {v8}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_15

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_15

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_15

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    :goto_c
    if-eqz v0, :cond_15

    goto :goto_d

    :pswitch_2c
    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xta;

    iget-object v0, v0, LX/0xta;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0niN;

    iget-wide v1, v0, LX/0niN;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_15

    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_2d
    check-cast v8, Landroid/net/ConnectivityManager;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v8, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    :goto_f
    const/4 v5, 0x1

    if-eqz v6, :cond_16

    invoke-virtual {v6, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_17

    :cond_16
    const/4 v4, 0x0

    :cond_17
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1b

    invoke-static {}, LX/04ow;->A00()LX/04pf;

    move-result-object v0

    invoke-virtual {v0}, LX/04pf;->A05()Ljava/lang/String;

    move-result-object v2

    :goto_10
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_18
    if-eqz v6, :cond_19

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    new-instance v1, LX/0gGW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gGW;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0gGW;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0gGW;->A02:Z

    iput-boolean v4, v1, LX/0gGW;->A04:Z

    iput-boolean v0, v1, LX/0gGW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    move-object v2, v7

    goto :goto_10

    :cond_1c
    move-object v6, v7

    goto :goto_f

    :pswitch_2e
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUz;

    iget-object v0, v0, LX/0kUz;->A0B:LX/0Dg9;

    if-eqz v0, :cond_1d

    invoke-static {v0, v8}, LX/0kTG;->A01(LX/0Dg9;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0U5f;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SEF;

    iget-object v7, v2, LX/0SEF;->A00:LX/0D1G;

    const/4 v1, 0x0

    invoke-static {v7, v12}, LX/0bBC;->A03(LX/0D1G;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v8}, LX/0ZEa;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v10, v2, LX/0SEF;->A01:Z

    iget-boolean v11, v2, LX/0SEF;->A02:Z

    new-instance v6, LX/0S7m;

    invoke-direct/range {v6 .. v12}, LX/0S7m;-><init>(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2f
        :pswitch_1e
        :pswitch_2e
        :pswitch_1d
        :pswitch_2d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2c
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_24
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_5
        :pswitch_26
        :pswitch_25
        :pswitch_23
        :pswitch_4
        :pswitch_22
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
