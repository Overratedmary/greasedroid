.class public final LX/0SGz;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/00I0;

.field public A03:LX/0mOd;

.field public A04:LX/0Elz;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Z


# direct methods
.method public constructor <init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0mOd;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V
    .locals 1

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0SGz;->A04:LX/0Elz;

    iput-object p2, p0, LX/0SGz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SGz;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0SGz;->A02:LX/00I0;

    iput-object p1, p0, LX/0SGz;->A00:LX/000X;

    iput-object p7, p0, LX/0SGz;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0SGz;->A08:Z

    iput-object p8, p0, LX/0SGz;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0SGz;->A03:LX/0mOd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xf5dc77d

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v11, v1, LX/0SGz;->A04:LX/0Elz;

    iget-object v9, v1, LX/0SGz;->A02:LX/00I0;

    iget-object v6, v1, LX/0SGz;->A00:LX/000X;

    iget-object v3, v1, LX/0SGz;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v1, LX/0SGz;->A08:Z

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0, v9, v6, v3}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4b3e68cf    # 1.2478671E7f

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v13, 0x11

    new-instance v12, LX/0T0T;

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v11

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v12, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0x4b3e68d0    # 1.2478672E7f

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v11, LX/0Elz;->A0E:LX/1aYm;

    invoke-static {v7, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XeQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-object v0, v4, LX/0XeQ;->A01:LX/0XrP;

    iget-object v5, v0, LX/0XrP;->A07:LX/0Uc9;

    iget-object v4, v4, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_5
    const v0, 0x4b3e68d1    # 1.2478673E7f

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v13, 0x12

    new-instance v12, LX/0T0T;

    move-object v15, v9

    move-object v14, v3

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v12, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v7}, LX/00r0;->A09()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, 0xf5dc77e

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-object v12, v1, LX/0SGz;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0SGz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0SGz;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v10, v1, LX/0SGz;->A03:LX/0mOd;

    const/4 v1, 0x0

    const/16 v0, 0x768

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    invoke-static/range {v6 .. v14}, LX/0Em0;->A02(LX/000X;LX/00r0;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0mOd;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v7}, LX/00r0;->A09()V

    return-object v1

    :catchall_0
    :try_start_9
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
