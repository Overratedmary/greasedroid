.class public final LX/0fCu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Btr;

.field public final A02:LX/0unm;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/01uh;

.field public final A05:LX/0UAB;

.field public volatile A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/0E9N;


# direct methods
.method public constructor <init>(LX/0Btr;LX/0E9N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    const/4 v6, 0x1

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    iput-object v4, v2, LX/0fCu;->A07:LX/0E9N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v2, LX/0fCu;->A01:LX/0Btr;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0fCu;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0E9N;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0fCu;->A00:J

    const/4 v11, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v2, LX/0fCu;->A05:LX/0UAB;

    const/16 v1, 0xe0

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fCu;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0E9N;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/16 v0, 0xe1

    new-instance v13, LX/0ctg;

    invoke-direct {v13, v2, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iget v0, v7, LX/0Btr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v7, LX/0Btr;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v11

    if-lez v1, :cond_0

    move-object v9, v0

    :cond_0
    const-string v10, "IMAGE_MODIFY"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;

    move-object v12, v11

    invoke-direct/range {v7 .. v14}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v8, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v16

    new-instance v15, LX/0ihW;

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0ihW;-><init>(LX/00Ab;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v15, v2, LX/0fCu;->A02:LX/0unm;

    iget-object v1, v4, LX/0E9N;->A03:LX/1aA8;

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v11, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0fCu;->A04:LX/01uh;

    return-void
.end method
