.class public final LX/0RPp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/00iC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7f15bb34

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xec

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7f15bb33

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0xc3

    invoke-static {v2, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7f15bb32

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x9f

    invoke-static {v2, v0}, LX/0BRI;->A0Q(LX/00r0;I)LX/01Gj;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7f15bb31

    invoke-virtual {v2, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v1, 0x35

    new-instance v0, LX/0S97;

    invoke-direct {v0, v7, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v17

    iget v2, v9, LX/0RPp;->A00:F

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/16 v10, 0xa

    new-instance v4, LX/0blm;

    invoke-direct/range {v4 .. v10}, LX/0blm;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0RPp;I)V

    invoke-static {v0, v4}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    const/16 v16, 0xb

    new-instance v10, LX/0blm;

    move-object v11, v7

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/0blm;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0RPp;I)V

    invoke-static {v0, v10}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-object v0, v9, LX/0RPp;->A05:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    new-instance v14, LX/0GJZ;

    move/from16 v19, v3

    move/from16 v18, v3

    move/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0GJZ;-><init>(LX/00iC;FIII)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
