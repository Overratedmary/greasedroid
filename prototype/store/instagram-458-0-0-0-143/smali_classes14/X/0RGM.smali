.class public final LX/0RGM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0RAM;

.field public A03:LX/0Ogx;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v7

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v1

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0801dc

    invoke-static {v1, v6, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    const/16 v1, 0x17

    new-instance v0, LX/0bam;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v6, v1}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    const/16 v1, 0x18

    new-instance v0, LX/0bam;

    invoke-direct {v0, v7, v6, v1}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v7, LX/0RGM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0RGM;->A03:LX/0Ogx;

    iget-object v0, v8, LX/0Ogx;->A00:LX/0E9l;

    invoke-static {v0}, LX/01BD;->A04(LX/0E9l;)Z

    move-result v9

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f1600005482L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v11, v9, v7}, LX/01BD;->A05(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v1, LX/06ND;->A0I:LX/06ND;

    :goto_0
    sget-object v0, LX/06NC;->A00:LX/06NC;

    invoke-virtual {v0, v1, v13}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v6, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v9}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc

    if-eqz v10, :cond_0

    const/16 v0, 0x14

    :cond_0
    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v3}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v9, v7, v5, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    iget-object v0, v8, LX/0Ogx;->A05:Ljava/lang/String;

    const/4 v8, -0x1

    const-wide/16 v10, 0x0

    const/4 v9, -0x6

    move-object v7, v0

    invoke-static/range {v6 .. v11}, LX/01Zw;->A1q(LX/0E9r;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v6, v3

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v2

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/06ND;->A0B:LX/06ND;

    goto :goto_0

    :cond_2
    sget-object v1, LX/06ND;->A0G:LX/06ND;

    goto :goto_0
.end method
