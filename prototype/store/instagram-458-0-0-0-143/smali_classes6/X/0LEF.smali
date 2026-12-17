.class public final LX/0LEF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0LEF;->$t:I

    iput-object p2, p0, LX/0LEF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0LEF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    iget v1, p0, LX/0LEF;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, 0x2db1f94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/02mC;

    const v0, 0x14b4adfe

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v4, LX/02mC;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0LEF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AkY;

    iget-object v0, v0, LX/0AkY;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/02mC;->A00:LX/02fl;

    sget-object v0, LX/02fl;->A04:LX/02fl;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0LEF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AVW;

    iget-object v2, v0, LX/0AVW;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    const v0, 0x7f13404a

    if-eqz v3, :cond_0

    const v0, 0x7f13404e

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x73a5da2c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x407e8d53

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x88414b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4756db84

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    iget-object v8, p0, LX/0LEF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GMk;

    iget-object v0, v8, LX/0GMk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v7

    iget-object v6, v8, LX/0GMk;->A04:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0LEF;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0efk;

    invoke-direct {v2, v0, v3, v4, v8}, LX/0efk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v2, v0, v5}, LX/08YS;->A0C(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x6a7f2e65

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x5032c4dc

    goto :goto_0

    :cond_3
    const v0, 0x4d41a345    # 2.0304392E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0BZ0;

    const v0, -0x2faf922e

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v9, p0, LX/0LEF;->A01:Ljava/lang/Object;

    check-cast v9, LX/01JL;

    iget-object v6, p0, LX/0LEF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v9}, LX/01JL;->A04(Lcom/instagram/common/session/UserSession;LX/01JL;)V

    iget-object v0, v9, LX/01JL;->A0L:LX/01JN;

    iget-wide v2, v4, LX/0BZ0;->A00:J

    invoke-virtual {v0, v2, v3}, LX/01JN;->A01(J)V

    invoke-static {v9}, LX/01JL;->A05(LX/01JL;)V

    const/4 v4, 0x1

    iput-boolean v4, v9, LX/01JL;->A0B:Z

    invoke-virtual {v0}, LX/01JN;->A00()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-nez v0, :cond_4

    iget v0, v9, LX/01JL;->A00:I

    if-lt v0, v4, :cond_4

    iget-object v10, v9, LX/029Z;->A01:LX/00ZK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v0, v9, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    const/16 v0, 0x6d0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, LX/01JL;->A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x61943e39

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x110c5dec

    goto/16 :goto_0

    :cond_5
    const v0, -0x779d04e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/08Jz;

    const v0, -0x392990c0    # -27447.625f

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v4, LX/08Jz;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0LEF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FBX;

    iget-object v0, v7, LX/0FBX;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0LEF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810d1500004a32L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0FBX;->A00(LX/0FBX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Uv;->A01(Landroid/view/View;)LX/09Pv;

    move-result-object v11

    iget-object v10, v4, LX/08Jz;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v6 .. v11}, LX/0FBX;->A04(Lcom/instagram/common/session/UserSession;LX/0FBX;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/1aKm;)V

    :cond_6
    const v0, -0x7ae7f223

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x511bb8ed

    goto/16 :goto_0

    :cond_7
    const v0, -0x73f58d39

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0mxH;

    const v0, -0x6c537ae9

    invoke-static {v4, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v4, LX/0mxH;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0LEF;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ms;

    iget-object v0, v2, LX/04Ms;->A05:LX/04Mj;

    iget-object v0, v0, LX/04Mj;->A08:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/04Ms;->A0K:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0LEF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_8
    const v0, 0x54604e65

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x710773a4

    goto/16 :goto_0

    :cond_9
    const v0, 0x536bd429

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v4, LX/0Cle;

    const v0, -0x39de53e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0LEF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JXx;

    iget-object v2, v6, LX/0JXx;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0Cle;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v4, LX/0Cle;->A00:LX/0OeV;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v6, LX/0JXx;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0JXx;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0JXx;->A01:Ljava/lang/Integer;

    const v0, -0xae6b821

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x61fff2f2

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6, v7}, LX/0JXx;->A03(Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v6, v2}, LX/0JXx;->A03(Z)V

    :cond_c
    :goto_2
    iget-object v0, p0, LX/0LEF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2l;

    invoke-interface {v0, v4}, LX/0a2l;->AWj(LX/0OeV;)V

    :cond_d
    const v0, 0x158360d1

    goto :goto_1

    :cond_e
    const-string v0, "followButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
