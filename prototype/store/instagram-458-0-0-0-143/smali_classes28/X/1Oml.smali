.class public final LX/1Oml;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1a01;

.field public final synthetic A02:LX/0d68;

.field public final synthetic A03:LX/0gu1;

.field public final synthetic A04:LX/10il;

.field public final synthetic A05:LX/0vpx;

.field public final synthetic A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1a01;LX/0d68;LX/0gu1;LX/10il;LX/0vpx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/1Oml;->A0B:Z

    iput-object p5, p0, LX/1Oml;->A04:LX/10il;

    iput-object p6, p0, LX/1Oml;->A05:LX/0vpx;

    iput-boolean p11, p0, LX/1Oml;->A09:Z

    iput-boolean p12, p0, LX/1Oml;->A0A:Z

    iput-object p3, p0, LX/1Oml;->A02:LX/0d68;

    iput-object p7, p0, LX/1Oml;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p4, p0, LX/1Oml;->A03:LX/0gu1;

    iput-object p1, p0, LX/1Oml;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/1Oml;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Oml;->A01:LX/1a01;

    iput-object p9, p0, LX/1Oml;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p2

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56bae360

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1Oml;->A0B:Z

    if-eqz v0, :cond_2

    const v0, 0x410c73cc

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/1Oml;->A04:LX/10il;

    iget-wide v3, v7, LX/10il;->A0v:J

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v0, v2, LX/1Oml;->A05:LX/0vpx;

    iget v1, v0, LX/0vpx;->A0H:F

    iget v0, v0, LX/0vpx;->A03:F

    invoke-static {v6, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    iget-wide v0, v7, LX/10il;->A0u:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch-send-button-uploading"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    move-object v6, v13

    move v8, v5

    move v9, v5

    move-wide v10, v3

    invoke-static/range {v6 .. v11}, LX/0ziz;->A02(LX/1aPl;LX/067b;IIJ)V

    :goto_0
    invoke-static {v13, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5299dfcb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x4111fe69

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v17, LX/0nAi;->A1D:LX/0nAi;

    const v0, 0x7f13482a

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v11, v2, LX/1Oml;->A09:Z

    invoke-interface {v13, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-boolean v10, v2, LX/1Oml;->A0A:Z

    invoke-static {v13, v10, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-object v9, v2, LX/1Oml;->A02:LX/0d68;

    invoke-static {v13, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v2, LX/1Oml;->A06:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v13, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v2, LX/1Oml;->A03:LX/0gu1;

    invoke-static {v13, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v2, LX/1Oml;->A00:Landroid/content/Context;

    invoke-static {v13, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/1Oml;->A07:Ljava/lang/String;

    invoke-static {v13, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v2, LX/1Oml;->A01:LX/1a01;

    invoke-static {v13, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v0, v2, LX/1Oml;->A08:Ljava/lang/String;

    invoke-static {v13, v0, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_3

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_4

    :cond_3
    const/16 v27, 0x1

    new-instance v6, LX/0pnf;

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v28, v11

    move/from16 v29, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v29}, LX/0pnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    iget-object v4, v2, LX/1Oml;->A05:LX/0vpx;

    iget v7, v4, LX/0vpx;->A0H:F

    const/16 v24, 0x6

    invoke-static {v13, v0, v7, v5}, LX/0ziz;->A00(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v1

    const-string v0, "hatch-send-button"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    iget-object v0, v2, LX/1Oml;->A04:LX/10il;

    iget-wide v2, v0, LX/10il;->A0u:J

    iget-object v8, v0, LX/10il;->A0x:LX/02bQ;

    iget-wide v0, v0, LX/10il;->A0v:J

    iget v4, v4, LX/0vpx;->A0J:F

    const/16 v26, 0x1910

    const/16 v21, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move/from16 v25, v5

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move/from16 v31, v5

    move/from16 v22, v7

    move/from16 v23, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v31}, LX/0ziz;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
