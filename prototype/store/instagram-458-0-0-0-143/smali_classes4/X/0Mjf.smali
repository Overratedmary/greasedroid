.class public final LX/0Mjf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
    .locals 1

    iput-object p4, p0, LX/0Mjf;->A03:LX/05Gv;

    iput-object p7, p0, LX/0Mjf;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p8, p0, LX/0Mjf;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p11, p0, LX/0Mjf;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0Mjf;->A08:LX/05iG;

    iput-object p12, p0, LX/0Mjf;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0Mjf;->A02:LX/041Q;

    iput-object p1, p0, LX/0Mjf;->A00:LX/03YZ;

    iput-object p10, p0, LX/0Mjf;->A09:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0Mjf;->A05:LX/0JsP;

    iput-object p2, p0, LX/0Mjf;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    iput-object p5, p0, LX/0Mjf;->A04:LX/0UkY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Mjf;->A03:LX/05Gv;

    iget-object v8, v1, LX/0Mjf;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v1, LX/0Mjf;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v12, v1, LX/0Mjf;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/0Mjf;->A08:LX/05iG;

    iget-object v13, v1, LX/0Mjf;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v2, v1, LX/0Mjf;->A00:LX/03YZ;

    iget-object v11, v1, LX/0Mjf;->A09:Ljava/lang/Boolean;

    iget-boolean v0, v5, LX/05Gv;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Mjf;->A05:LX/0JsP;

    const/16 v19, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget-object v0, v1, LX/0Mjf;->A05:LX/0JsP;

    if-eqz v0, :cond_2

    sget-object v4, LX/041V;->A05:LX/041V;

    :goto_0
    iget-object v3, v1, LX/0Mjf;->A01:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    const/16 v20, 0x0

    iget-object v6, v1, LX/0Mjf;->A04:LX/0UkY;

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v2 .. v20}, LX/05Gv;->A08(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041V;LX/05Gv;LX/0UkY;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
