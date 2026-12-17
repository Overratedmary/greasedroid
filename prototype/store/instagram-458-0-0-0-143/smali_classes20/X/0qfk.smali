.class public final LX/0qfk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0leU;

.field public final synthetic A04:LX/0SRq;

.field public final synthetic A05:LX/0gEu;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0leU;LX/0SRq;LX/0gEu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p1, p0, LX/0qfk;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0qfk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0qfk;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0qfk;->A05:LX/0gEu;

    iput-object p7, p0, LX/0qfk;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0qfk;->A04:LX/0SRq;

    iput-wide p8, p0, LX/0qfk;->A00:J

    iput-object p3, p0, LX/0qfk;->A03:LX/0leU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0qfk;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v10, LX/0qfk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0qfk;->A06:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v7, v10, LX/0qfk;->A05:LX/0gEu;

    iget-wide v3, v7, LX/0gEu;->A03:J

    iget-wide v1, v7, LX/0gEu;->A02:J

    iget-object v0, v7, LX/0gEu;->A0D:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v7, LX/0gEu;->A0J:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/0gEu;->A0I:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v7, LX/0gEu;->A0F:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/0gEu;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0gEu;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0gEu;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0gEu;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0gEu;->A05:Ljava/lang/Double;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0gEu;->A06:Ljava/lang/Double;

    move-object/from16 v17, v0

    iget v0, v7, LX/0gEu;->A00:I

    move/from16 v16, v0

    iget-object v15, v7, LX/0gEu;->A0B:Ljava/lang/String;

    iget-object v14, v7, LX/0gEu;->A0M:Ljava/util/List;

    iget-object v13, v10, LX/0qfk;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/0qfk;->A04:LX/0SRq;

    const/16 v0, 0x29

    new-instance v12, LX/0kbu;

    invoke-direct {v12, v11, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    iget-wide v5, v10, LX/0qfk;->A00:J

    invoke-static/range {v38 .. v38}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v10, LX/0qfk;->A03:LX/0leU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "sheet_open_failed"

    invoke-virtual {v2, v1, v0, v5, v6}, LX/0leU;->A04(Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-virtual {v11}, LX/0SRq;->A1J()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v23, v19

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move/from16 v27, v16

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move-wide/from16 v32, v5

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move-object/from16 v15, v38

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    move-object/from16 v18, v35

    move-object/from16 v19, v34

    invoke-static/range {v13 .. v33}, LX/0avx;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJJJ)LX/0fEI;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v2, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v0, v12}, LX/0avx;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0DJs;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    invoke-virtual {v11, v7}, LX/0SRq;->A1W(LX/0gEu;)V

    goto :goto_0
.end method
