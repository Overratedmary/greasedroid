.class public final LX/03Zl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/02AK;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/02AK;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/03Zl;->A06:LX/02AK;

    iput-boolean p13, p0, LX/03Zl;->A0F:Z

    iput p4, p0, LX/03Zl;->A02:I

    iput-wide p7, p0, LX/03Zl;->A05:J

    iput-object p2, p0, LX/03Zl;->A08:Ljava/lang/String;

    iput-boolean p14, p0, LX/03Zl;->A0B:Z

    iput p5, p0, LX/03Zl;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/03Zl;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/03Zl;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/03Zl;->A0E:Z

    iput p6, p0, LX/03Zl;->A01:I

    iput-wide p9, p0, LX/03Zl;->A03:J

    iput-object p3, p0, LX/03Zl;->A07:Ljava/lang/String;

    iput-wide p11, p0, LX/03Zl;->A04:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/03Zl;->A0A:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/03Zl;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "android.intent.action.MAIN"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/03Zl;->A06:LX/02AK;

    move-object/from16 v33, v0

    iget-boolean v0, v12, LX/03Zl;->A0F:Z

    move/from16 v16, v0

    iget v0, v12, LX/03Zl;->A02:I

    move/from16 v17, v0

    iget-wide v7, v12, LX/03Zl;->A05:J

    iget-object v15, v12, LX/03Zl;->A08:Ljava/lang/String;

    iget-boolean v14, v12, LX/03Zl;->A0B:Z

    iget v13, v12, LX/03Zl;->A00:I

    iget-boolean v11, v12, LX/03Zl;->A0D:Z

    iget-boolean v10, v12, LX/03Zl;->A0C:Z

    iget-boolean v9, v12, LX/03Zl;->A0E:Z

    iget v6, v12, LX/03Zl;->A01:I

    iget-wide v4, v12, LX/03Zl;->A03:J

    iget-object v3, v12, LX/03Zl;->A07:Ljava/lang/String;

    iget-wide v1, v12, LX/03Zl;->A04:J

    iget-boolean v0, v12, LX/03Zl;->A0A:Z

    iget-boolean v12, v12, LX/03Zl;->A09:Z

    move/from16 v30, v9

    move/from16 v31, v0

    move/from16 v32, v12

    move/from16 v27, v14

    move/from16 v28, v11

    move/from16 v29, v10

    move-wide/from16 v24, v1

    move/from16 v26, v16

    move-wide/from16 v22, v4

    move/from16 v19, v6

    move-wide/from16 v20, v7

    move-object/from16 v16, v3

    move/from16 v18, v13

    move-object/from16 v14, v33

    invoke-static/range {v14 .. v32}, LX/02AK;->A04(LX/02AK;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
