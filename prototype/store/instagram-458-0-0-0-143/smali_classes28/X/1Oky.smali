.class public final LX/1Oky;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p8, p0, LX/1Oky;->$t:I

    iput-object p4, p0, LX/1Oky;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/1Oky;->A07:Z

    iput-object p3, p0, LX/1Oky;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oky;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oky;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oky;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oky;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/1Oky;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/1Oky;->$t:I

    if-eqz v1, :cond_2

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v20, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x711ee714

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    iget-object v15, v0, LX/1Oky;->A05:Ljava/lang/Object;

    check-cast v15, LX/0XN9;

    iget-object v14, v0, LX/1Oky;->A00:Ljava/lang/Object;

    check-cast v14, LX/0otn;

    iget-object v3, v0, LX/1Oky;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sap;

    iget-object v12, v0, LX/1Oky;->A06:Ljava/lang/Object;

    check-cast v12, LX/0j3m;

    iget-object v13, v0, LX/1Oky;->A04:Ljava/lang/Object;

    check-cast v13, LX/00us;

    iget-object v2, v0, LX/1Oky;->A03:Ljava/lang/Object;

    check-cast v2, LX/0wAI;

    iget-boolean v1, v0, LX/1Oky;->A07:Z

    iget-object v0, v0, LX/1Oky;->A02:Ljava/lang/Object;

    check-cast v0, LX/0xzj;

    const v19, 0x188000

    const/16 v21, 0x180

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v24}, LX/0ytA;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0otn;LX/0XN9;LX/0sap;LX/0xzj;LX/0wAI;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x428a9702

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v3, LX/1aRl;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_3

    invoke-static {v10, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_4

    const v1, 0x71df0f52

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    check-cast v3, LX/0dSg;

    iget-wide v3, v3, LX/0dSg;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0I(J)Z

    move-result v1

    const/4 v2, -0x2

    if-eqz v1, :cond_5

    const/4 v2, -0x1

    :cond_5
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0H(J)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v5, -0x2

    :cond_6
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v7, v0, LX/1Oky;->A06:Ljava/lang/Object;

    check-cast v7, LX/0oSU;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    iget-boolean v6, v0, LX/1Oky;->A07:Z

    iget-object v5, v0, LX/1Oky;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v4, v0, LX/1Oky;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Oky;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Oky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eZV;

    iget-object v1, v0, LX/1Oky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eZH;

    iget-object v0, v0, LX/1Oky;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x180

    move-object v11, v8

    move-object v12, v10

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move/from16 v22, v9

    move/from16 v23, v6

    invoke-static/range {v11 .. v23}, LX/0ygh;->A01(Landroid/widget/FrameLayout$LayoutParams;LX/1aPl;LX/067b;LX/0eZH;LX/0eZV;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0oSU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60f7a30b

    goto/16 :goto_0

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
