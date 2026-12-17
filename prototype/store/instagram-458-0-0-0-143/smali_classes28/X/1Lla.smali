.class public final LX/1Lla;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0gwi;

.field public final synthetic A04:LX/0JGy;

.field public final synthetic A05:LX/0ZYc;

.field public final synthetic A06:LX/0zbo;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:LX/02bQ;

.field public final synthetic A0G:LX/02bQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gwi;LX/0JGy;LX/0ZYc;LX/0zbo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FI)V
    .locals 1

    iput-object p13, p0, LX/1Lla;->A0E:LX/02bQ;

    iput-object p6, p0, LX/1Lla;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p14, p0, LX/1Lla;->A0G:LX/02bQ;

    iput-object p7, p0, LX/1Lla;->A08:Ljava/lang/Integer;

    move/from16 v0, p17

    iput v0, p0, LX/1Lla;->A01:I

    iput-object p10, p0, LX/1Lla;->A0D:LX/1aXn;

    iput-object p11, p0, LX/1Lla;->A0C:LX/1aXn;

    iput-object p4, p0, LX/1Lla;->A05:LX/0ZYc;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Lla;->A0F:LX/02bQ;

    iput-object p2, p0, LX/1Lla;->A03:LX/0gwi;

    iput-object p5, p0, LX/1Lla;->A06:LX/0zbo;

    move/from16 v0, p16

    iput v0, p0, LX/1Lla;->A00:F

    iput-object p8, p0, LX/1Lla;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Lla;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Lla;->A04:LX/0JGy;

    iput-object p1, p0, LX/1Lla;->A02:Landroid/content/Context;

    iput-object p12, p0, LX/1Lla;->A0B:LX/1aXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    invoke-static/range {p1 .. p1}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Lla;->A0E:LX/02bQ;

    move-object/from16 v27, v1

    const/16 v1, 0x8

    new-instance v12, LX/0eUs;

    invoke-direct {v12, v1}, LX/0eUs;-><init>(I)V

    const/16 v1, 0x1f

    new-instance v11, LX/09t2;

    invoke-direct {v11, v1}, LX/09t2;-><init>(I)V

    iget-object v1, v0, LX/1Lla;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1Lla;->A0G:LX/02bQ;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/1Lla;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget v15, v0, LX/1Lla;->A01:I

    iget-object v14, v0, LX/1Lla;->A0D:LX/1aXn;

    iget-object v13, v0, LX/1Lla;->A0C:LX/1aXn;

    iget-object v10, v0, LX/1Lla;->A05:LX/0ZYc;

    iget-object v9, v0, LX/1Lla;->A0F:LX/02bQ;

    iget-object v8, v0, LX/1Lla;->A03:LX/0gwi;

    iget-object v7, v0, LX/1Lla;->A06:LX/0zbo;

    iget v6, v0, LX/1Lla;->A00:F

    iget-object v5, v0, LX/1Lla;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Lla;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Lla;->A04:LX/0JGy;

    iget-object v2, v0, LX/1Lla;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/1Lla;->A0B:LX/1aXn;

    new-instance v0, LX/0gd2;

    move-object/from16 v28, v9

    move/from16 v29, v6

    move/from16 v30, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object v13, v0

    move-object v14, v2

    invoke-direct/range {v13 .. v30}, LX/0gd2;-><init>(Landroid/content/Context;LX/0gwi;LX/0JGy;LX/0ZYc;LX/0zbo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FI)V

    const v1, 0x59e41a0b

    invoke-static {v0, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    const-string v32, "effects"

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v36, v27

    invoke-virtual/range {v31 .. v36}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
