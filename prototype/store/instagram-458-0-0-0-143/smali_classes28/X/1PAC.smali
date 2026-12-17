.class public final LX/1PAC;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0oND;

.field public final synthetic A01:LX/0d68;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:LX/0xso;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic A06:LX/0gq0;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0oND;LX/0d68;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0xso;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;)V
    .locals 1

    iput-object p11, p0, LX/1PAC;->A0A:LX/02bQ;

    iput-object p6, p0, LX/1PAC;->A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p10, p0, LX/1PAC;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1PAC;->A01:LX/0d68;

    iput-object p7, p0, LX/1PAC;->A06:LX/0gq0;

    iput-object p8, p0, LX/1PAC;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/1PAC;->A02:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iput-object p5, p0, LX/1PAC;->A04:LX/0xso;

    iput-object p1, p0, LX/1PAC;->A00:LX/0oND;

    iput-object p9, p0, LX/1PAC;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/1PAC;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, LX/067b;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    check-cast v5, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_8

    invoke-static {v5, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v15, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1434ab05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v8, p0

    iget-object v6, v8, LX/1PAC;->A0A:LX/02bQ;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v8, LX/1PAC;->A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v11, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    sget-object v13, LX/0zA6;->A00:LX/04oO;

    invoke-static {v2, v13}, LX/0V9V;->A0N(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    iget-object v3, v8, LX/1PAC;->A04:LX/0xso;

    iget-object v2, v8, LX/1PAC;->A00:LX/0oND;

    invoke-static {v2, v4, v3}, LX/0zjb;->A03(LX/0oND;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0xso;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v14, :cond_6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v11}, LX/0b6e;->A01(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    :goto_1
    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v24

    invoke-static {v2, v4, v3}, LX/0zjb;->A03(LX/0oND;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0xso;)Z

    move-result v0

    xor-int/lit8 v30, v0, 0x1

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v25

    iget-object v14, v8, LX/1PAC;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v11, v8, LX/1PAC;->A01:LX/0d68;

    invoke-static {v5, v11, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v8, LX/1PAC;->A06:LX/0gq0;

    invoke-static {v5, v10, v6, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v9}, LX/0D59;->A1S(II)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v9, v8, LX/1PAC;->A08:Ljava/lang/String;

    invoke-static {v5, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v8, LX/1PAC;->A02:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v5, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    new-instance v15, LX/0qfn;

    move-object/from16 v21, v9

    move/from16 v22, v7

    move/from16 v23, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v23}, LX/0qfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move/from16 v31, v12

    invoke-static/range {v23 .. v31}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v30

    iget-object v9, v8, LX/1PAC;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/1PAC;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/16 v22, 0x2

    new-instance v1, LX/1Max;

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move/from16 v21, v7

    invoke-direct/range {v14 .. v22}, LX/1Max;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, 0x7b02f620    # 6.799906E35f

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    const/high16 v34, 0x180000

    move-object/from16 v29, v5

    move-object/from16 v31, v13

    invoke-static/range {v29 .. v34}, LX/10Uc;->A03(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xd847ee5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, v3

    goto/16 :goto_0
.end method
