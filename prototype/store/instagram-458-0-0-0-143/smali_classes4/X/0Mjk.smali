.class public final LX/0Mjk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03YZ;

.field public final synthetic A01:LX/041Q;

.field public final synthetic A02:LX/05Gv;

.field public final synthetic A03:LX/0JsP;

.field public final synthetic A04:LX/0eqK;

.field public final synthetic A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A06:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A07:LX/05iG;

.field public final synthetic A08:Ljava/lang/Boolean;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/03YZ;LX/041Q;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/0Mjk;->A02:LX/05Gv;

    iput-object p6, p0, LX/0Mjk;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p7, p0, LX/0Mjk;->A06:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p10, p0, LX/0Mjk;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/0Mjk;->A07:LX/05iG;

    iput-object p11, p0, LX/0Mjk;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0Mjk;->A04:LX/0eqK;

    iput-object p2, p0, LX/0Mjk;->A01:LX/041Q;

    iput-object p1, p0, LX/0Mjk;->A00:LX/03YZ;

    iput-object p9, p0, LX/0Mjk;->A08:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0Mjk;->A03:LX/0JsP;

    iput-boolean p14, p0, LX/0Mjk;->A0D:Z

    iput-object p12, p0, LX/0Mjk;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0Mjk;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0Mjk;->A02:LX/05Gv;

    iget-object v13, v0, LX/0Mjk;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, LX/0Mjk;->A06:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v10, v0, LX/0Mjk;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0Mjk;->A07:LX/05iG;

    iget-object v8, v0, LX/0Mjk;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0Mjk;->A04:LX/0eqK;

    iget-object v1, v0, LX/0Mjk;->A01:LX/041Q;

    iget-object v6, v1, LX/041Q;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0Mjk;->A00:LX/03YZ;

    iget-object v5, v0, LX/0Mjk;->A08:Ljava/lang/Boolean;

    iget-boolean v2, v11, LX/05Gv;->A05:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0Mjk;->A03:LX/0JsP;

    const/16 v31, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v31, 0x0

    :cond_1
    iget-object v2, v0, LX/0Mjk;->A03:LX/0JsP;

    if-eqz v2, :cond_2

    sget-object v16, LX/041V;->A05:LX/041V;

    :goto_0
    const/4 v15, 0x0

    iget-object v4, v1, LX/041Q;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Mjk;->A0D:Z

    iget-object v2, v1, LX/041Q;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Mjk;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0Mjk;->A0A:Ljava/lang/String;

    move-object/from16 v18, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v32, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v19, v7

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v32}, LX/05Gv;->A08(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/041V;LX/05Gv;LX/0UkY;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v16, 0x0

    goto :goto_0
.end method
