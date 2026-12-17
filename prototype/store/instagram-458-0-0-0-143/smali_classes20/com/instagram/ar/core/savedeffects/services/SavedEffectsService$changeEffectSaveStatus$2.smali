.class public final Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.ar.core.savedeffects.services.SavedEffectsService$changeEffectSaveStatus$2"
    f = "SavedEffectsService.kt"
    l = {
        0x74,
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0hSL;

.field public final synthetic A03:LX/07dm;

.field public final synthetic A04:LX/0HIP;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0DRN;

.field public final synthetic A07:LX/0aGM;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hSL;LX/07dm;LX/0HIP;Lcom/instagram/common/session/UserSession;LX/0DRN;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A06:LX/0DRN;

    iput-object p7, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A0A:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A04:LX/0HIP;

    iput-object p8, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A08:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A02:LX/0hSL;

    iput-object p2, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A03:LX/07dm;

    iput-object p6, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A07:LX/0aGM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v4, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A06:LX/0DRN;

    iget-object v7, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A0A:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A04:LX/0HIP;

    iget-object v8, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A09:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A02:LX/0hSL;

    iget-object v2, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A03:LX/07dm;

    iget-object v6, p0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A07:LX/0aGM;

    new-instance v0, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;-><init>(LX/0hSL;LX/07dm;LX/0HIP;Lcom/instagram/common/session/UserSession;LX/0DRN;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v7, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_0

    iget-object v0, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iMy;

    if-eq v7, v5, :cond_3

    goto/16 :goto_7

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A06:LX/0DRN;

    iget-object v1, v8, LX/0DRN;->A00:LX/00x7;

    iget-object v9, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A0A:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0iMy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iMy;->A02:LX/00x7;

    iput-object v9, v0, LX/0iMy;->A03:Ljava/lang/String;

    iput-object v11, v0, LX/0iMy;->A01:LX/01zy;

    iput v10, v0, LX/0iMy;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x10d2b38

    invoke-virtual {v11, v7, v10}, LX/06e3;->markerStart(II)V

    iget-object v1, v0, LX/0iMy;->A02:LX/00x7;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "updated_save_status"

    invoke-virtual {v11, v7, v10, v1, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "effect_surface"

    iget-object v1, v0, LX/0iMy;->A03:Ljava/lang/String;

    invoke-virtual {v11, v7, v10, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A04:LX/0HIP;

    iput-object v0, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A01:Ljava/lang/Object;

    iput v5, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A00:I

    const/16 v1, 0xc97

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "video_call_effect_bottom_sheet"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, LX/0Gf3;->A09:LX/0Gf3;

    :goto_0
    iget-object v1, v7, LX/0HIP;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v1, v2, v8, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0A(LX/0Gf3;LX/0DRN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v2, LX/0Gf3;->A05:LX/0Gf3;

    goto :goto_0

    :goto_1
    if-eq v1, v3, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v9, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A04:LX/0HIP;

    iget-object v14, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A06:LX/0DRN;

    iget-object v11, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A0A:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A08:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A09:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A02:LX/0hSL;

    iget-object v2, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A03:LX/07dm;

    const/16 v13, 0x85

    new-instance v7, LX/0TTR;

    invoke-direct {v7, v14, v13}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    iget-object v15, v1, LX/0DRN;->A00:LX/00x7;

    sget-object v7, LX/00x7;->A04:LX/00x7;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0sA3;

    if-ne v15, v7, :cond_5

    iget-object v1, v1, LX/0DRN;->A01:Ljava/lang/String;

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-interface/range {v16 .. v22}, LX/0sA3;->Enh(LX/0hSL;LX/07dm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v13, v9, LX/0HIP;->A02:LX/0HIp;

    iget-object v2, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A07:LX/0aGM;

    iget-object v12, v9, LX/0HIP;->A00:Landroid/content/Context;

    iput-object v0, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A01:Ljava/lang/Object;

    iput v6, v4, Lcom/instagram/ar/core/savedeffects/services/SavedEffectsService$changeEffectSaveStatus$2;->A00:I

    goto :goto_3

    :cond_5
    iget-object v1, v1, LX/0DRN;->A01:Ljava/lang/String;

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-interface/range {v16 .. v21}, LX/0sA3;->EpY(LX/0hSL;LX/07dm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-ne v15, v7, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, LX/00x7;->A03:LX/00x7;

    if-ne v15, v1, :cond_7

    iget-object v1, v13, LX/0HIp;->A00:LX/07Bc;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/16 v17, 0x0

    new-instance v11, LX/0pwr;

    move/from16 v18, v5

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, LX/0pwr;-><init>(Landroid/content/Context;LX/0HIp;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;LX/0NAF;I)V

    goto :goto_5

    :goto_4
    iget-object v1, v13, LX/0HIp;->A00:LX/07Bc;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v11, LX/0pwr;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, LX/0pwr;-><init>(Landroid/content/Context;LX/0HIp;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;LX/0NAF;I)V

    :goto_5
    invoke-static {v4, v1, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    if-ne v2, v3, :cond_8

    return-object v3

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0iMy;->A01:LX/01zy;

    const v4, 0x10d2b38

    iget v3, v0, LX/0iMy;->A00:I

    if-eqz v6, :cond_9

    const/4 v1, 0x2

    goto :goto_8

    :cond_9
    const-string v2, "failure_reason"

    const-string v1, "api_error"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    :goto_8
    invoke-virtual {v5, v4, v3, v1}, LX/06e3;->markerEnd(IIS)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v0, LX/0iMy;->A01:LX/01zy;

    iget v3, v0, LX/0iMy;->A00:I

    const-string v2, "failure_reason"

    const-string v1, "exception"

    const v0, 0x10d2b38

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/06e3;->A0Y(II)V

    const/4 v6, 0x0

    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
