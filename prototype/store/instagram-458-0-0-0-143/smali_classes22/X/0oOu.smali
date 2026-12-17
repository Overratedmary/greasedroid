.class public final LX/0oOu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:LX/0iMB;

.field public final synthetic A01:LX/0oPK;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0iMB;LX/0oPK;Ljava/lang/Integer;LX/02iz;ZZZZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0oOu;->A01:LX/0oPK;

    iput-object p3, p0, LX/0oOu;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0oOu;->A08:Z

    iput-boolean p6, p0, LX/0oOu;->A09:Z

    iput-boolean p7, p0, LX/0oOu;->A05:Z

    iput-boolean p8, p0, LX/0oOu;->A06:Z

    iput-boolean p9, p0, LX/0oOu;->A04:Z

    iput-object p1, p0, LX/0oOu;->A00:LX/0iMB;

    iput-boolean p10, p0, LX/0oOu;->A07:Z

    iput-object p4, p0, LX/0oOu;->A03:LX/02iz;

    iput-boolean p11, p0, LX/0oOu;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 25

    move-object/from16 v11, p0

    iget-object v14, v11, LX/0oOu;->A01:LX/0oPK;

    iget-object v15, v14, LX/0oPK;->A02:LX/0W8H;

    iget-object v0, v11, LX/0oOu;->A02:Ljava/lang/Integer;

    const/4 v10, 0x0

    iput-object v0, v15, LX/0W8H;->A0F:Ljava/lang/Integer;

    iget-object v9, v14, LX/0oPK;->A00:Landroid/content/Context;

    iget-object v8, v14, LX/0oPK;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    iget-boolean v0, v11, LX/0oOu;->A08:Z

    move/from16 v24, v0

    iget-object v6, v14, LX/0oPK;->A06:Ljava/lang/String;

    iget-boolean v0, v11, LX/0oOu;->A09:Z

    if-eqz v0, :cond_4

    iget-boolean v13, v11, LX/0oOu;->A05:Z

    iget-boolean v12, v11, LX/0oOu;->A06:Z

    iget-boolean v5, v11, LX/0oOu;->A04:Z

    iget-object v4, v11, LX/0oOu;->A00:LX/0iMB;

    const/16 v3, 0xf

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/0CIi;->A03:LX/0CIi;

    const-wide v1, 0x3fb999999999999aL    # 0.1

    new-instance v0, LX/0kd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0kd6;->A00:D

    const/16 v2, 0xc

    new-instance v1, LX/0T6I;

    invoke-direct {v1, v0, v2}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0kd6;->A01:Ljava/util/Comparator;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_1

    new-instance v5, LX/0kYl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0kYl;->A00:I

    iput-object v4, v5, LX/0kYl;->A01:LX/0iMB;

    new-instance v1, LX/0CIp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0kYl;->A02:LX/0CIp;

    :goto_0
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v5, LX/0pVH;

    new-instance v2, LX/0NVG;

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/0V3e;-><init>(LX/0CIi;LX/0CIi;LX/0pVH;LX/0qLf;ZZZ)V

    iput-object v8, v2, LX/0NVG;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MMT;->A07:LX/0CIx;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0V3e;->H8Y(LX/0CIx;Ljava/lang/Object;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v12, v14, LX/0oPK;->A08:Z

    iget-boolean v3, v11, LX/0oOu;->A07:Z

    iget-object v0, v11, LX/0oOu;->A03:LX/02iz;

    iget-boolean v4, v0, LX/02iz;->A00:Z

    invoke-static {v8, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v5, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00270f53L

    invoke-static {v5, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v17

    iget-boolean v5, v11, LX/0oOu;->A0A:Z

    const/4 v13, 0x1

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "instagram_vc"

    new-instance v11, LX/0KXs;

    invoke-direct {v11, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0KXw;->A00:LX/0KXv;

    invoke-virtual {v11, v0, v8}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KRc;->A00:LX/0KXv;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KRc;->A01:LX/0KXv;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v0, v8}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KRc;->A02:LX/0KXv;

    invoke-virtual {v11, v0, v1}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0qOw;->A09:LX/0KXv;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0qOw;->A01:LX/0KXv;

    invoke-virtual {v11, v0, v8}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0V4Y;->A00:LX/0KXv;

    invoke-virtual {v11, v0, v8}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A03:LX/0KXv;

    invoke-virtual {v11, v0, v7}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KXu;->A03:LX/0KXv;

    invoke-virtual {v11, v0, v6}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KXu;->A01:LX/0KXv;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0CM1;->A02:LX/0KXv;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v3, LX/0KXu;

    invoke-direct {v3, v11}, LX/0KXu;-><init>(LX/0KXs;)V

    sput-boolean v13, LX/0CKQ;->A01:Z

    new-instance v11, LX/0gQq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0kT1;

    move-object v12, v3

    move-object v13, v2

    move-object v14, v15

    move v15, v5

    move/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0kT1;-><init>(LX/0gQq;LX/0KXu;LX/0MMT;LX/0W8H;ZZZ)V

    new-instance v0, LX/0KPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v10}, [LX/0QHe;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sget-object v2, LX/0V4g;->A00:LX/0KXv;

    iget-object v5, v3, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v1, LX/0KXs;

    invoke-direct {v1, v3}, LX/0KXs;-><init>(LX/0KXu;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    new-instance v0, LX/0KXu;

    invoke-direct {v0, v1}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v3, LX/0KYa;

    invoke-direct {v3, v9, v0, v4}, LX/0KYa;-><init>(Landroid/content/Context;LX/0KXu;[LX/0QHe;)V

    new-instance v4, LX/0kOV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0kOV;->A01:LX/0V4g;

    new-instance v0, LX/0CNi;

    invoke-direct {v0}, LX/0CNi;-><init>()V

    iput-object v0, v4, LX/0kOV;->A00:LX/0CNi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sub-long/2addr v1, v6

    sget-object v0, LX/0KXu;->A02:LX/0KXv;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0KYa;->A03(JLjava/lang/String;)V

    iput-object v4, v11, LX/0gQq;->A00:LX/0qOI;

    new-instance v3, LX/0kTA;

    invoke-direct {v3, v4}, LX/0kTA;-><init>(LX/0qOI;)V

    const-wide v0, 0x3fb999999999999aL    # 0.1

    new-instance v2, LX/0kd6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0kd6;->A00:D

    const/16 v1, 0xc

    new-instance v0, LX/0T6I;

    invoke-direct {v0, v2, v1}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kd6;->A01:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0qSb;->HYu(LX/0qLf;)V

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_3

    :cond_1
    if-eqz v5, :cond_2

    new-instance v5, LX/0kYM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0kYM;->A00:I

    goto/16 :goto_0

    :cond_2
    if-eqz v13, :cond_3

    new-instance v5, LX/0kYO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0kYO;->A00:I

    goto/16 :goto_0

    :cond_3
    new-instance v5, LX/0CIp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
