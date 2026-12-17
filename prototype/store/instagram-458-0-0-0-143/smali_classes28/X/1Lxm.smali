.class public final LX/1Lxm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0d68;

.field public final synthetic A02:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic A04:LX/0gq0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0d68;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0gq0;FZZ)V
    .locals 1

    iput-boolean p6, p0, LX/1Lxm;->A05:Z

    iput-object p1, p0, LX/1Lxm;->A01:LX/0d68;

    iput-object p4, p0, LX/1Lxm;->A04:LX/0gq0;

    iput-object p3, p0, LX/1Lxm;->A03:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput p5, p0, LX/1Lxm;->A00:F

    iput-object p2, p0, LX/1Lxm;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-boolean p7, p0, LX/1Lxm;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1669da6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v5}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Iv;->A02:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0glW;

    if-nez v0, :cond_1

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    move-object/from16 v4, p0

    iget-boolean v11, v4, LX/1Lxm;->A05:Z

    xor-int/lit8 v8, v11, 0x1

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    iget-object v10, v4, LX/1Lxm;->A01:LX/0d68;

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v4, LX/1Lxm;->A04:LX/0gq0;

    invoke-static {v12, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v4, LX/1Lxm;->A03:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v12, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x13

    invoke-static {v12, v10, v2, v6, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v9, v7, v15, v1, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget v8, v4, LX/1Lxm;->A00:F

    iget-object v14, v4, LX/1Lxm;->A02:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v6, v4, LX/1Lxm;->A06:Z

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v7, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_5

    const v0, -0x630b67e7

    invoke-static {v12, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v3, v3}, LX/0wpw;->A01(LX/1aPl;LX/067b;II)V

    :goto_0
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3f1487fd    # 0.5802f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x19fe574

    invoke-static {v12, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v13

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v16, 0x8

    const/16 v17, 0x4

    invoke-static/range {v12 .. v17}, LX/0ynA;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v6, :cond_8

    const v0, 0x1a1a333

    invoke-static {v12, v0}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0k:J

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sget-object v14, LX/0nAi;->A18:LX/0nAi;

    sget-wide v18, LX/04eQ;->A0C:J

    sget-object v7, LX/04oM;->A00:LX/04oO;

    invoke-interface {v12, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_7

    :cond_6
    const/16 v4, 0x23

    invoke-static {v12, v4, v0, v1}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v6}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    const/16 v16, 0x1b6

    const/high16 v15, 0x42000000    # 32.0f

    move/from16 v17, v3

    invoke-static/range {v12 .. v19}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_8
    const v0, 0x1a6c8d2

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
