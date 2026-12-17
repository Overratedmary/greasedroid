.class public final LX/1Lum;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFIIZ)V
    .locals 1

    iput p5, p0, LX/1Lum;->$t:I

    iput-object p1, p0, LX/1Lum;->A03:Ljava/lang/Object;

    iput p2, p0, LX/1Lum;->A01:F

    iput p3, p0, LX/1Lum;->A00:F

    iput-boolean p6, p0, LX/1Lum;->A04:Z

    iput p4, p0, LX/1Lum;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v2, v0, LX/1Lum;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    invoke-static {v14, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Lum;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget v3, v0, LX/1Lum;->A01:F

    iget v4, v0, LX/1Lum;->A00:F

    iget-boolean v6, v0, LX/1Lum;->A04:Z

    iget v0, v0, LX/1Lum;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Od;->A01(LX/0gnK;LX/1aPl;FFIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v14, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, v0, LX/1Lum;->A00:F

    iget-object v2, v0, LX/1Lum;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iget v4, v0, LX/1Lum;->A01:F

    iget-boolean v6, v0, LX/1Lum;->A04:Z

    iget v0, v0, LX/1Lum;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0tLi;->A00(LX/1aPl;LX/04Ic;FFIZ)V

    goto :goto_0

    :cond_2
    invoke-static {v14, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Lum;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v6, v0, LX/1Lum;->A04:Z

    iget v3, v0, LX/1Lum;->A00:F

    iget v4, v0, LX/1Lum;->A01:F

    iget v0, v0, LX/1Lum;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0wmq;->A01(LX/1aPl;LX/067b;FFIZ)V

    goto :goto_0

    :cond_3
    check-cast v14, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x535d5649

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget v1, v0, LX/1Lum;->A02:I

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-wide v1, LX/0xez;->A00:J

    const/high16 v2, -0x3e200000    # -28.0f

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    iget-boolean v12, v0, LX/1Lum;->A04:Z

    invoke-interface {v14, v12}, LX/1aPl;->ASA(Z)Z

    move-result v1

    iget-object v8, v0, LX/1Lum;->A03:Ljava/lang/Object;

    invoke-static {v14, v8, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget v9, v0, LX/1Lum;->A01:F

    invoke-static {v14, v9, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    iget v10, v0, LX/1Lum;->A00:F

    invoke-static {v14, v10, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    new-instance v7, LX/0bbo;

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/0bbo;-><init>(Ljava/lang/Object;FFIZ)V

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v14}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v2

    sget-object v3, LX/04nN;->A02:LX/04nN;

    const-wide v0, -0x402b851eb851eb85L    # -0.32

    invoke-static {v0, v1}, LX/04nS;->A09(D)J

    move-result-wide v10

    const v7, 0xffff3b

    const/4 v0, 0x0

    const-wide/16 v8, 0x0

    const-string v5, "liga 0, clig 0"

    move-object v1, v0

    move-object v4, v0

    move-wide v12, v8

    invoke-static/range {v0 .. v13}, LX/04nX;->A02(LX/04uX;LX/04nV;LX/04nX;LX/04nN;LX/03Is;Ljava/lang/String;IIJJJ)LX/04nX;

    move-result-object v16

    invoke-static/range {v14 .. v19}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x32220868    # -4.6549888E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
