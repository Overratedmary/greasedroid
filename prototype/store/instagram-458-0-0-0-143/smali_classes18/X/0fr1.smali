.class public final LX/0fr1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

.field public final synthetic A03:LX/0ZL0;

.field public final synthetic A04:LX/03GK;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0RU1;Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0ZL0;LX/03GK;Ljava/lang/String;Ljava/lang/String;LX/1aA8;F)V
    .locals 1

    iput-object p3, p0, LX/0fr1;->A03:LX/0ZL0;

    iput-object p4, p0, LX/0fr1;->A04:LX/03GK;

    iput p8, p0, LX/0fr1;->A00:F

    iput-object p7, p0, LX/0fr1;->A07:LX/1aA8;

    iput-object p2, p0, LX/0fr1;->A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iput-object p1, p0, LX/0fr1;->A01:LX/0RU1;

    iput-object p5, p0, LX/0fr1;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0fr1;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p2

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ed266c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0fr1;->A03:LX/0ZL0;

    iget-object v0, v3, LX/0fr1;->A04:LX/03GK;

    const-string v1, "ama_preview_more"

    iget-object v0, v0, LX/03GK;->A01:LX/03GL;

    invoke-virtual {v0, v1}, LX/03GL;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0ZL0;->A00(LX/1aPl;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget v0, v3, LX/0fr1;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    iget-object v6, v3, LX/0fr1;->A01:LX/0RU1;

    sget v0, LX/10Of;->A00:F

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnq;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0vnq;->A04:Z

    if-ne v0, v4, :cond_5

    const v0, 0x43c143af

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137a96

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v3, LX/0fr1;->A07:LX/1aA8;

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0fr1;->A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-static {v8, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xb

    invoke-static {v8, v2, v6, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v1, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v8}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v15, v0, LX/0qbY;->A00:LX/04nX;

    invoke-static {v8}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0d:J

    move-object v13, v8

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v8, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6164bf2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, 0x43c7978e

    invoke-static {v8, v6, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v2, v3, LX/0fr1;->A06:Ljava/lang/String;

    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v3, LX/0fr1;->A05:Ljava/lang/String;

    invoke-static {v8, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x8

    new-instance v0, LX/0V18;

    invoke-direct {v0, v6, v2, v10, v1}, LX/0V18;-><init>(LX/0RU1;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v0, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnq;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0vnq;->A05:Z

    if-ne v0, v4, :cond_8

    const/4 v7, 0x1

    :cond_8
    xor-int/lit8 v14, v7, 0x1

    iget-object v2, v3, LX/0fr1;->A07:LX/1aA8;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0fr1;->A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-static {v8, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0xc

    invoke-static {v8, v1, v2, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move v13, v12

    invoke-static/range {v8 .. v14}, LX/0rWV;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
