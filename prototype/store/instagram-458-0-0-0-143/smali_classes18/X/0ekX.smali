.class public final LX/0ekX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oND;

.field public final synthetic A02:LX/0d68;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:LX/0xso;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic A06:LX/0gq0;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0oND;LX/0d68;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0xso;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0gq0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;F)V
    .locals 1

    iput-object p9, p0, LX/0ekX;->A09:LX/02bQ;

    iput-object p7, p0, LX/0ekX;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0ekX;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p10, p0, LX/0ekX;->A00:F

    iput-object p8, p0, LX/0ekX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ekX;->A02:LX/0d68;

    iput-object p6, p0, LX/0ekX;->A06:LX/0gq0;

    iput-object p5, p0, LX/0ekX;->A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p1, p0, LX/0ekX;->A01:LX/0oND;

    iput-object p4, p0, LX/0ekX;->A04:LX/0xso;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d147f15    # 1.5570978E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/108f;->A00:LX/108f;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ekX;->A09:LX/02bQ;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v3, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0ekX;->A07:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/108f;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/0ekX;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    iget v4, v0, LX/0ekX;->A00:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v7, v3, v3, v4, v4}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v3, LX/10Iv;->A02:LX/06Jm;

    invoke-interface {v10, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0glW;

    if-nez v3, :cond_1

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v3

    :cond_1
    invoke-static {v4, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    iget-object v4, v0, LX/0ekX;->A04:LX/0xso;

    iget-object v3, v0, LX/0ekX;->A01:LX/0oND;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v3, v5, v4}, LX/0zjb;->A03(LX/0oND;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0xso;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0b6e;->A01(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    :cond_2
    invoke-interface {v6, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v10, v5}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v19

    sget-object v21, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v24, LX/0mk3;->A04:LX/0mk3;

    sget-object v23, LX/0nAw;->A0M:LX/0nAw;

    sget-object v22, LX/0nB1;->A0h:LX/0nB1;

    sget-object v20, LX/0nB8;->A28:LX/0nB8;

    const/16 v28, 0x1fe0

    const/16 v17, 0x0

    const v27, 0x36db0

    move-object/from16 v18, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-static/range {v18 .. v28}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v25

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v3, v5, v4}, LX/0zjb;->A03(LX/0oND;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0xso;)Z

    move-result v5

    xor-int/lit8 v31, v5, 0x1

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v26

    iget-object v9, v0, LX/0ekX;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0ekX;->A02:LX/0d68;

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, LX/0ekX;->A06:LX/0gq0;

    invoke-static {v10, v6, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v8, v0, LX/0ekX;->A05:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v10, v8, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v5, 0x19

    new-instance v0, LX/0dzR;

    invoke-direct {v0, v5, v7, v8, v6}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move/from16 v32, v23

    invoke-static/range {v24 .. v32}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v11

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v3, v0, v4}, LX/0zjb;->A03(LX/0oND;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0xso;)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0zjb;->A00(LX/1aPl;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/04tJ;->A04:LX/0qPH;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v3, v0, v4}, LX/0zjb;->A03(LX/0oND;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0xso;)Z

    move-result v24

    invoke-static {v10, v3, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    :cond_5
    const/16 v4, 0x2b

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v3, v1, v4}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x3e40

    const v20, 0x36000

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v21, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v27}, LX/10Sa;->A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d4b9d56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
