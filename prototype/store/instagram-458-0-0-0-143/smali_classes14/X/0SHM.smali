.class public final LX/0SHM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0APS;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:LX/04Ic;

.field public A04:LX/09QR;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/07HW;

.field public A08:LX/098b;


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0SHM;->A03:LX/04Ic;

    sget-object v0, LX/0AZi;->A00:LX/0AZj;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, LX/0AZi;

    iget-object v0, p0, LX/0SHM;->A01:LX/0APS;

    const/4 v4, 0x0

    iget-object v2, p0, LX/0SHM;->A06:Lcom/instagram/common/session/UserSession;

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0Aac;->A00(LX/0APS;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0AZi;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0QKB;->A00:LX/0ZKz;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0OL1;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    return-object v6

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v6

    invoke-static {v6}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v3

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0SHM;->A00:LX/00iC;

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v27

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    sget-object v32, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01Yy;->A0j:LX/01Yy;

    invoke-static {v1, v2}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v1, v4, LX/0SHM;->A00:LX/00iC;

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    iget-object v1, v4, LX/0SHM;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0CGo;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {v4}, LX/0SHM;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7f134b54

    invoke-static {v0, v2, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_0
    sget-object v9, LX/01jU;->A08:LX/01jU;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v7, v9, v8}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v1, 0x7f0600c9

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v22

    const v1, 0x7f07008f

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v25

    sget-object v19, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    const/16 v23, 0x1

    const v24, -0x324440

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v26}, LX/01Zw;->A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0SHM;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    :goto_1
    invoke-static {v6, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v3, v3, v5, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    sget-object v1, LX/01Yy;->A0g:LX/01Yy;

    invoke-static {v1, v2}, LX/0BQD;->A0R(LX/01Yy;LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v1, v4, LX/0SHM;->A00:LX/00iC;

    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v18

    iget-object v1, v4, LX/0SHM;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0CGo;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v4}, LX/0SHM;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/0CGo;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0x7f134b59

    const v1, 0x7f134b5c

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1, v2}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_2
    invoke-virtual {v9, v3, v7, v8}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    const v1, 0x7f06026a

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v22

    invoke-static {v0}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v25

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v20

    invoke-static/range {v15 .. v26}, LX/01Zw;->A0C(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Fk;

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v11

    move-object/from16 v33, v10

    move/from16 v34, v12

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    :cond_0
    const v1, 0x7f134b55

    invoke-static {v0, v4, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :cond_1
    const v1, 0x7f134b5c

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :cond_2
    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const v1, 0x7f134b53

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0
.end method
