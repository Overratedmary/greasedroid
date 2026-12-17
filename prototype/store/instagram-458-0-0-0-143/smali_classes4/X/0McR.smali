.class public final LX/0McR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/03YZ;

.field public final synthetic A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

.field public final synthetic A02:LX/041Q;

.field public final synthetic A03:LX/05Gv;

.field public final synthetic A04:LX/0UkY;

.field public final synthetic A05:LX/0JsP;

.field public final synthetic A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A07:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A08:LX/05iG;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041Q;LX/05Gv;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0McR;->A03:LX/05Gv;

    iput-object p6, p0, LX/0McR;->A05:LX/0JsP;

    iput-object p7, p0, LX/0McR;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0McR;->A00:LX/03YZ;

    iput-object p11, p0, LX/0McR;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0McR;->A02:LX/041Q;

    iput-object p8, p0, LX/0McR;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p12, p0, LX/0McR;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0McR;->A08:LX/05iG;

    iput-object p10, p0, LX/0McR;->A09:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0McR;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object p5, p0, LX/0McR;->A04:LX/0UkY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0McR;->A03:LX/05Gv;

    iget-object v6, v0, LX/0McR;->A05:LX/0JsP;

    iget-object v7, v0, LX/0McR;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0McR;->A00:LX/03YZ;

    iget-object v12, v0, LX/0McR;->A0B:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v3, v0, LX/0McR;->A02:LX/041Q;

    iget-object v8, v0, LX/0McR;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v11, v0, LX/0McR;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0McR;->A08:LX/05iG;

    iget-object v10, v0, LX/0McR;->A09:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0McR;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iget-object v5, v0, LX/0McR;->A04:LX/0UkY;

    new-instance v0, LX/0Mjf;

    invoke-direct/range {v0 .. v12}, LX/0Mjf;-><init>(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041Q;LX/05Gv;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    invoke-static/range {v13 .. v25}, LX/05Gv;->A03(LX/03YZ;LX/041V;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
