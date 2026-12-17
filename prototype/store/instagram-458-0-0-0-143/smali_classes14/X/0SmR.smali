.class public final LX/0SmR;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:LX/000X;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0UiW;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7f793cf

    invoke-virtual {v10, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x8bf

    invoke-static {v10, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7f793ce

    invoke-virtual {v10, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x201

    invoke-static {v10, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7f793cd

    invoke-virtual {v10, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x8bd

    invoke-static {v10, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7f793cc

    invoke-virtual {v10, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x8bc

    invoke-static {v10, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7f793cb

    invoke-virtual {v10, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x8bb

    invoke-static {v10, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x7f793ca

    invoke-virtual {v10, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x8be

    invoke-static {v10, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x7f793c9

    invoke-virtual {v10, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v0, 0x10f

    invoke-static {v10, v0}, LX/0BRI;->A0M(LX/00r0;I)LX/01Gj;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x7f793c8

    invoke-virtual {v10, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x82

    invoke-static {v10, v1, v0}, LX/0BRb;->A0G(LX/00r0;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    new-instance v2, LX/0Ymd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8ba

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    move-object/from16 v9, p0

    iget v5, v9, LX/0SmR;->A01:I

    sget-object v4, LX/0Yg0;->A00:LX/0Yg0;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v0

    const/16 v16, 0x6

    new-instance v5, LX/0E4B;

    invoke-direct/range {v5 .. v16}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3, v5}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
