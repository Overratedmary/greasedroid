.class public final LX/0RSZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00iC;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/072Y;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0RSZ;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    iget-object v0, v12, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    :cond_0
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v9, v8}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/16 v0, 0x27e

    invoke-static {v1, v3, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/0RSZ;->A01:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    iget-object v1, v3, LX/0RSZ;->A04:LX/072Y;

    iget v8, v1, LX/072Y;->A08:I

    invoke-static {v2, v8}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v16

    const v8, 0x7f0407fd

    invoke-static {v2, v8}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v15

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v19

    invoke-static {v6, v4, v5}, LX/0BSD;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v6

    iget-object v4, v12, LX/00r0;->A0G:LX/02or;

    invoke-static {v4}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v5

    sget-object v4, LX/01Wj;->A03:LX/01Wj;

    iget v1, v1, LX/072Y;->A09:I

    invoke-static {v2, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5, v4, v1}, LX/06L5;->A08(LX/01Wj;I)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v5, v4, v1}, LX/06L5;->A07(LX/01Wj;F)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v5, v1}, LX/06L5;->A02(F)V

    invoke-static {v5, v6}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v13

    const/4 v1, 0x1

    new-instance v14, LX/0ban;

    invoke-direct {v14, v2, v3, v1}, LX/0ban;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v12 .. v20}, LX/05N2;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJ)LX/05N3;

    move-result-object v1

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v18

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v9
.end method
