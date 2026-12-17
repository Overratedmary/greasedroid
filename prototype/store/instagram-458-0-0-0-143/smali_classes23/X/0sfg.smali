.class public final LX/0sfg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0u0y;

.field public final synthetic A04:LX/0ZYc;

.field public final synthetic A05:LX/0zbo;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:LX/02bQ;

.field public final synthetic A0I:LX/02bQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0u0y;LX/0ZYc;LX/0zbo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FI)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0sfg;->A0G:LX/02bQ;

    iput-object p6, p0, LX/0sfg;->A07:Ljava/lang/Integer;

    move/from16 v0, p19

    iput v0, p0, LX/0sfg;->A01:I

    iput-object p11, p0, LX/0sfg;->A0F:LX/1aXn;

    iput-object p12, p0, LX/0sfg;->A0E:LX/1aXn;

    iput-object p13, p0, LX/0sfg;->A0D:LX/1aXn;

    iput-object p3, p0, LX/0sfg;->A04:LX/0ZYc;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0sfg;->A0H:LX/02bQ;

    iput-object p2, p0, LX/0sfg;->A03:LX/0u0y;

    iput-object p7, p0, LX/0sfg;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0sfg;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0sfg;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0sfg;->A02:Landroid/content/Context;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0sfg;->A0I:LX/02bQ;

    iput-object p9, p0, LX/0sfg;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0sfg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0sfg;->A05:LX/0zbo;

    iput-object p14, p0, LX/0sfg;->A0C:LX/1aXn;

    move/from16 v0, p18

    iput v0, p0, LX/0sfg;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v34, p1

    check-cast v34, LX/0VRv;

    invoke-static/range {v34 .. v34}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0sfg;->A0G:LX/02bQ;

    move-object/from16 v29, v1

    const/4 v1, 0x7

    new-instance v12, LX/0eUs;

    invoke-direct {v12, v1}, LX/0eUs;-><init>(I)V

    const/16 v1, 0x1e

    new-instance v11, LX/09t2;

    invoke-direct {v11, v1}, LX/09t2;-><init>(I)V

    iget-object v1, v0, LX/0sfg;->A07:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget v1, v0, LX/0sfg;->A01:I

    move/from16 v19, v1

    iget-object v1, v0, LX/0sfg;->A0F:LX/1aXn;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0sfg;->A0E:LX/1aXn;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0sfg;->A0D:LX/1aXn;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0sfg;->A04:LX/0ZYc;

    iget-object v14, v0, LX/0sfg;->A0H:LX/02bQ;

    iget-object v13, v0, LX/0sfg;->A03:LX/0u0y;

    iget-object v10, v0, LX/0sfg;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0sfg;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0sfg;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0sfg;->A02:Landroid/content/Context;

    iget-object v6, v0, LX/0sfg;->A0I:LX/02bQ;

    iget-object v5, v0, LX/0sfg;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0sfg;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0sfg;->A05:LX/0zbo;

    iget-object v2, v0, LX/0sfg;->A0C:LX/1aXn;

    iget v1, v0, LX/0sfg;->A00:F

    new-instance v0, LX/0gd6;

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move/from16 v32, v1

    move/from16 v33, v19

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v33}, LX/0gd6;-><init>(Landroid/content/Context;LX/0u0y;LX/0ZYc;LX/0zbo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FI)V

    const v1, 0x594e68f9

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    const-string v35, "animation"

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v39, v29

    invoke-virtual/range {v34 .. v39}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
