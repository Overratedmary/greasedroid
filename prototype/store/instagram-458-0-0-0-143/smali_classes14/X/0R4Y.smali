.class public final LX/0R4Y;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0Bcj;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    move-object v6, p1

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsQPHideComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0R4Y;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0P()LX/0Hhs;

    move-result-object v4

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {p1}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {p1}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v3

    const/16 v1, 0x31

    new-instance v0, LX/0qpE;

    invoke-direct {v0, p0, v4, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v9

    const v0, 0x7f0700ae

    invoke-static {p1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v10

    const-string v8, "Hide"

    invoke-static/range {v6 .. v11}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    const/high16 v0, 0x42b60000    # 91.0f

    invoke-static {v2, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    sget-object v9, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v0, v9}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v4

    sget-object v10, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v1}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method
