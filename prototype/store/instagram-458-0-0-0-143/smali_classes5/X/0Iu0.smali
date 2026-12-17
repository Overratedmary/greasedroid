.class public final LX/0Iu0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0Dgy;LX/00r0;LX/00iI;LX/06oj;LX/00I0;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p11, p0, LX/0Iu0;->$t:I

    iput-object p6, p0, LX/0Iu0;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0Iu0;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Iu0;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0Iu0;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Iu0;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0Iu0;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0Iu0;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Iu0;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0Iu0;->A0A:Z

    iput-object p7, p0, LX/0Iu0;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0Iu0;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0Iu0;->$t:I

    if-eqz v1, :cond_0

    check-cast v13, LX/00fU;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Iu0;->A09:Ljava/lang/Object;

    check-cast v10, LX/0Dg2;

    iget-object v9, v0, LX/0Iu0;->A04:Ljava/lang/Object;

    check-cast v9, LX/01y6;

    invoke-virtual {v13}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v6, v0, LX/0Iu0;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0Iu0;->A07:Ljava/lang/Object;

    iget-object v7, v0, LX/0Iu0;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0Iu0;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0Iu0;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Iu0;->A05:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0Iu0;->A0A:Z

    iget-object v4, v0, LX/0Iu0;->A08:Ljava/lang/Object;

    iget-object v12, v0, LX/0Iu0;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0Yap;

    invoke-direct/range {v2 .. v15}, LX/0Yap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "non_touch"

    invoke-static {v1, v10, v9, v0, v2}, LX/0Dg2;->A0A(Landroid/view/View;LX/0Dg2;LX/01y6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v13, Landroid/view/View;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Iu0;->A09:Ljava/lang/Object;

    check-cast v8, LX/0Dg2;

    iget-object v1, v8, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81040800221100L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v4

    const/4 v3, 0x1

    const-wide/16 v1, 0x1e

    invoke-virtual {v4, v1, v2, v3}, LX/00GB;->A07(JZ)V

    :cond_1
    iget-object v7, v0, LX/0Iu0;->A04:Ljava/lang/Object;

    check-cast v7, LX/01y6;

    iget-object v6, v0, LX/0Iu0;->A06:Ljava/lang/Object;

    iget-object v15, v0, LX/0Iu0;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0Iu0;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0Iu0;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Iu0;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Iu0;->A05:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0Iu0;->A0A:Z

    iget-object v1, v0, LX/0Iu0;->A08:Ljava/lang/Object;

    iget-object v0, v0, LX/0Iu0;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v11, LX/0Yap;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v2

    invoke-direct/range {v11 .. v24}, LX/0Yap;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "long_press"

    invoke-static {v13, v8, v7, v0, v11}, LX/0Dg2;->A0A(Landroid/view/View;LX/0Dg2;LX/01y6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
