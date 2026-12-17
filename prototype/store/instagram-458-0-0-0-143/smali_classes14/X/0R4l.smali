.class public final LX/0R4l;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0BYM;

.field public A01:LX/0ELo;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v4

    invoke-static {}, LX/0821;->A0E()J

    move-result-wide v2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v2

    sget-object v1, LX/01Wj;->A03:LX/01Wj;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06L5;->A09(LX/01Wj;I)V

    const v0, 0x7f070027

    invoke-virtual {v2, v1, v0}, LX/06L5;->A0B(LX/01Wj;I)V

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, LX/06L5;->A05(I)V

    invoke-static {v2, v4}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0EXH;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0EXH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0EXH;

    invoke-direct {v0, v4, v1}, LX/0EXH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    const v0, 0x7f138935

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v7}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v11

    invoke-static {v7}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v15

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, LX/01Zt;->A02:LX/01Zt;

    const/4 v12, 0x1

    const/16 v14, -0x441e

    move-object v8, v5

    invoke-static/range {v6 .. v16}, LX/01Zw;->A14(Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIIIJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v12

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method
