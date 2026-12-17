.class public final LX/0Mji;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03YZ;

.field public final synthetic A01:LX/041V;

.field public final synthetic A02:LX/041Q;

.field public final synthetic A03:LX/05Gv;

.field public final synthetic A04:LX/0JsP;

.field public final synthetic A05:LX/0eqK;

.field public final synthetic A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A07:LX/05iG;

.field public final synthetic A08:LX/0KLd;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03YZ;LX/041V;LX/041Q;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0Mji;->A03:LX/05Gv;

    iput-object p7, p0, LX/0Mji;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p9, p0, LX/0Mji;->A08:LX/0KLd;

    iput-object p11, p0, LX/0Mji;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0Mji;->A05:LX/0eqK;

    iput-object p3, p0, LX/0Mji;->A02:LX/041Q;

    iput-object p1, p0, LX/0Mji;->A00:LX/03YZ;

    iput-object p8, p0, LX/0Mji;->A07:LX/05iG;

    iput-object p10, p0, LX/0Mji;->A09:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0Mji;->A04:LX/0JsP;

    iput-object p2, p0, LX/0Mji;->A01:LX/041V;

    iput-object p12, p0, LX/0Mji;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0Mji;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p0

    iget-object v15, v9, LX/0Mji;->A03:LX/05Gv;

    iget-object v8, v9, LX/0Mji;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v9, LX/0Mji;->A08:LX/0KLd;

    iget-object v6, v9, LX/0Mji;->A0C:Ljava/lang/String;

    iget-object v5, v9, LX/0Mji;->A05:LX/0eqK;

    iget-object v1, v9, LX/0Mji;->A02:LX/041Q;

    iget-object v4, v1, LX/041Q;->A01:Ljava/lang/String;

    iget-object v12, v9, LX/0Mji;->A00:LX/03YZ;

    iget-object v3, v9, LX/0Mji;->A07:LX/05iG;

    iget-object v2, v9, LX/0Mji;->A09:Ljava/lang/Boolean;

    iget-object v11, v9, LX/0Mji;->A04:LX/0JsP;

    const/4 v10, 0x1

    if-eqz v11, :cond_0

    iget-boolean v0, v11, LX/0JsP;->A06:Z

    if-ne v0, v10, :cond_0

    :goto_0
    const/16 v28, 0x1

    :goto_1
    const/4 v13, 0x0

    iget-object v10, v1, LX/041Q;->A00:Ljava/lang/String;

    iget-object v14, v9, LX/0Mji;->A01:LX/041V;

    iget-object v1, v1, LX/041Q;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Mji;->A0A:Ljava/lang/String;

    iget-object v9, v9, LX/0Mji;->A0B:Ljava/lang/String;

    move-object/from16 v16, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v23, v4

    move-object/from16 v22, v6

    move-object/from16 v21, v2

    move-object/from16 v20, v7

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v28}, LX/05Gv;->A09(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041V;LX/05Gv;LX/0UkY;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, v15, LX/05Gv;->A05:Z

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    const/16 v28, 0x0

    goto :goto_1
.end method
