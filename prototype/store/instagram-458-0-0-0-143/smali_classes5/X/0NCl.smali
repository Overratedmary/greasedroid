.class public final LX/0NCl;
.super LX/0C76;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:LX/0DI2;

.field public final synthetic A06:LX/04Ic;

.field public final synthetic A07:LX/0C6e;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/00I0;

.field public final synthetic A0A:LX/05eX;

.field public final synthetic A0B:LX/07HW;

.field public final synthetic A0C:LX/0Odq;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0DI2;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/05eX;LX/07HW;LX/0Odq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 1

    iput-object p10, p0, LX/0NCl;->A0C:LX/0Odq;

    iput-object p9, p0, LX/0NCl;->A0B:LX/07HW;

    iput-object p2, p0, LX/0NCl;->A04:Landroid/view/View;

    iput-object p8, p0, LX/0NCl;->A0A:LX/05eX;

    iput-object p13, p0, LX/0NCl;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0NCl;->A09:LX/00I0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NCl;->A0H:Z

    iput-object p5, p0, LX/0NCl;->A07:LX/0C6e;

    iput-object p1, p0, LX/0NCl;->A03:Landroid/content/Context;

    iput-object p6, p0, LX/0NCl;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0NCl;->A05:LX/0DI2;

    iput p14, p0, LX/0NCl;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0NCl;->A00:I

    iput-object p11, p0, LX/0NCl;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0NCl;->A06:LX/04Ic;

    move/from16 v0, p16

    iput v0, p0, LX/0NCl;->A02:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0NCl;->A0G:Z

    iput-object p12, p0, LX/0NCl;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0NCl;->A0I:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0NCl;->A0C:LX/0Odq;

    iget-wide v3, v5, LX/0Odq;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Odq;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    iget-wide v0, v5, LX/0Odq;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return v6

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0Odq;->A00:J

    iget-object v4, p0, LX/0NCl;->A0B:LX/07HW;

    iget-object v3, p0, LX/0NCl;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0NCl;->A0A:LX/05eX;

    sget-object v0, LX/07qT;->A1C:LX/07qT;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0NCl;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final GUN(LX/027g;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NCl;->A08:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0NCl;->A0I:Z

    iget-object v3, p0, LX/0NCl;->A09:LX/00I0;

    iget-boolean v0, p0, LX/0NCl;->A0H:Z

    new-instance v2, LX/0LaV;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0LaV;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;ZZ)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    iget-object v2, p0, LX/0NCl;->A0C:LX/0Odq;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Odq;->A00:J

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81081100002c18L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/00I0;->A1N:LX/0FvO;

    iget-object v0, p0, LX/0NCl;->A06:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Eip;->A06:LX/0Eip;

    new-instance v2, LX/0DxP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DxP;->A00:LX/0Eip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06CO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0NCl;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final GUO(LX/027g;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0NCl;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NCl;->A03:Landroid/content/Context;

    iget-object v4, p0, LX/0NCl;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NCl;->A07:LX/0C6e;

    iget-object v2, p0, LX/0NCl;->A06:LX/04Ic;

    iget v0, p0, LX/0NCl;->A01:I

    int-to-float v5, v0

    iget v0, p0, LX/0NCl;->A02:I

    int-to-float v6, v0

    invoke-static/range {v1 .. v6}, LX/0Aes;->A01(Landroid/content/Context;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;FF)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/0C76;->GUN(LX/027g;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0NCl;->A09:LX/00I0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00I0;->A11:J

    goto :goto_0
.end method

.method public final GUQ(LX/027g;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NCl;->A09:LX/00I0;

    iget-boolean v1, p0, LX/0NCl;->A0H:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/00I0;->A4a:Z

    return-void

    :cond_0
    iput-boolean v0, v2, LX/00I0;->A4b:Z

    return-void
.end method

.method public final GUR(Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v3, p0, LX/0NCl;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NCl;->A06:LX/04Ic;

    iget-object v0, p0, LX/0NCl;->A09:LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "tooltip_presenting_failed"

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/03wU;->A0B(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NCl;->A07:LX/0C6e;

    instance-of v0, v2, LX/0Mar;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NCl;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/0NCl;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0Mar;

    new-instance v5, LX/07IT;

    invoke-direct {v5, v1, v0, v2}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v4, p0, LX/0NCl;->A06:LX/04Ic;

    iget v0, p0, LX/0NCl;->A01:I

    iget v2, p0, LX/0NCl;->A02:I

    iget-object v1, p0, LX/0NCl;->A05:LX/0DI2;

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v7, 0x0

    const-string v11, "tooltip_presented"

    const/4 v14, 0x1

    new-instance v6, LX/0FXz;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0DI2;->A04:LX/0DI2;

    if-ne v1, v0, :cond_4

    const-string v3, "single_tap"

    :goto_0
    const-string v2, "primary"

    iget-boolean v0, v4, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v3, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v6, v5, v2, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0NCl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81081100002c18L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NCl;->A09:LX/00I0;

    iget-object v0, p0, LX/0NCl;->A05:LX/0DI2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v3, "long_press"

    :goto_1
    iget v0, p0, LX/0NCl;->A01:I

    int-to-double v5, v0

    iget v0, p0, LX/0NCl;->A00:I

    int-to-double v7, v0

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/01Yz;->A02(Ljava/lang/String;Ljava/lang/String;DD)LX/0FvO;

    move-result-object v0

    iput-object v0, v2, LX/00I0;->A1N:LX/0FvO;

    :cond_1
    iget-object v0, p0, LX/0NCl;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v3, "single_tap"

    goto :goto_1

    :cond_4
    const-string v3, "long_press_end"

    goto :goto_0
.end method
