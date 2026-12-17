.class public final LX/0Pyr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

.field public final synthetic A04:LX/0FBT;

.field public final synthetic A05:LX/0dNm;

.field public final synthetic A06:LX/0FBZ;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0FBT;LX/0dNm;LX/0FBZ;Ljava/lang/String;Ljava/util/List;LX/0VUU;FI)V
    .locals 1

    iput p10, p0, LX/0Pyr;->A01:I

    iput-object p3, p0, LX/0Pyr;->A04:LX/0FBT;

    iput-object p4, p0, LX/0Pyr;->A05:LX/0dNm;

    iput-object p6, p0, LX/0Pyr;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Pyr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pyr;->A03:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iput p9, p0, LX/0Pyr;->A00:F

    iput-object p5, p0, LX/0Pyr;->A06:LX/0FBZ;

    iput-object p7, p0, LX/0Pyr;->A08:Ljava/util/List;

    iput-object p8, p0, LX/0Pyr;->A09:LX/0VUU;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p3

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v9, Ljava/lang/String;

    move-object/from16 v1, p0

    iget v15, v1, LX/0Pyr;->A01:I

    iget-object v7, v1, LX/0Pyr;->A04:LX/0FBT;

    iget v0, v7, LX/0FBT;->A00:I

    if-ne v15, v0, :cond_1

    iget-object v2, v7, LX/0FBT;->A07:LX/01uh;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v10, v1, LX/0Pyr;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/0Pyr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Pyr;->A03:Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    iget v14, v1, LX/0Pyr;->A00:F

    iget-object v8, v1, LX/0Pyr;->A06:LX/0FBZ;

    iget-object v11, v1, LX/0Pyr;->A08:Ljava/util/List;

    iget-object v12, v1, LX/0Pyr;->A09:LX/0VUU;

    const/4 v13, 0x0

    new-instance v4, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;

    invoke-direct/range {v4 .. v16}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$1$1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0FBT;LX/0FBZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;LX/0NAF;FIZ)V

    iget-object v2, v7, LX/0FBT;->A0C:LX/1aA8;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0FBT;->A07:LX/01uh;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0Pyr;->A05:LX/0dNm;

    invoke-interface {v0, v7}, LX/0dNm;->GWT(LX/0Ltk;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
