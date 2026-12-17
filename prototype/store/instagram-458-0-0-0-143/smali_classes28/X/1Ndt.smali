.class public final LX/1Ndt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/1a2o;

.field public final synthetic A05:LX/0geV;

.field public final synthetic A06:LX/0upo;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0Ndi;LX/067b;LX/1a2o;LX/0geV;LX/0upo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FJZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/1Ndt;->A05:LX/0geV;

    iput-object p2, p0, LX/1Ndt;->A03:LX/067b;

    iput p11, p0, LX/1Ndt;->A00:F

    iput-object p9, p0, LX/1Ndt;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1Ndt;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/1Ndt;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Ndt;->A0F:Z

    iput-object p7, p0, LX/1Ndt;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ndt;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Ndt;->A0E:Z

    iput-wide p12, p0, LX/1Ndt;->A01:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Ndt;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Ndt;->A0G:Z

    iput-object p3, p0, LX/1Ndt;->A04:LX/1a2o;

    iput-object p8, p0, LX/1Ndt;->A09:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Ndt;->A0I:Z

    iput-object p5, p0, LX/1Ndt;->A06:LX/0upo;

    iput-object p6, p0, LX/1Ndt;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/1Ndt;->A02:LX/0Ndi;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51ccb6b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v10, v0, LX/1Ndt;->A05:LX/0geV;

    instance-of v1, v10, LX/12zw;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1Ndt;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v1, 0x810a8500013bf1L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget-object v3, v0, LX/1Ndt;->A02:LX/0Ndi;

    sget-wide v1, LX/0xcm;->A00:J

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v24

    iget-object v2, v0, LX/1Ndt;->A03:LX/067b;

    iget v1, v0, LX/1Ndt;->A00:F

    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v16

    iget-object v1, v0, LX/1Ndt;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/1Ndt;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v0, LX/1Ndt;->A0C:Z

    iget-boolean v13, v0, LX/1Ndt;->A0F:Z

    iget-object v12, v0, LX/1Ndt;->A08:Ljava/lang/String;

    iget-boolean v9, v0, LX/1Ndt;->A0D:Z

    iget-boolean v8, v0, LX/1Ndt;->A0E:Z

    iget-wide v1, v0, LX/1Ndt;->A01:J

    iget-boolean v7, v0, LX/1Ndt;->A0H:Z

    iget-boolean v6, v0, LX/1Ndt;->A0G:Z

    iget-object v5, v0, LX/1Ndt;->A04:LX/1a2o;

    iget-object v4, v0, LX/1Ndt;->A09:Ljava/lang/String;

    iget-boolean v3, v0, LX/1Ndt;->A0I:Z

    iget-object v0, v0, LX/1Ndt;->A06:LX/0upo;

    const/16 v26, 0x6

    const/16 v25, 0x0

    move/from16 v27, v25

    move-wide/from16 v28, v1

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v9

    move/from16 v33, v8

    move/from16 v34, v25

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v17, v5

    move-object v15, v11

    invoke-static/range {v15 .. v37}, LX/0zff;->A02(LX/1aPl;LX/067b;LX/1a2o;LX/0geV;LX/0upo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e8332b4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
