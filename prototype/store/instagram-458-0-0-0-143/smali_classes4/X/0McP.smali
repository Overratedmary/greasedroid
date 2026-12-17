.class public final LX/0McP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/03YZ;

.field public final synthetic A01:LX/041V;

.field public final synthetic A02:LX/05Gv;

.field public final synthetic A03:LX/0JsP;

.field public final synthetic A04:LX/0eqK;

.field public final synthetic A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03YZ;LX/041V;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0McP;->A03:LX/0JsP;

    iput-object p2, p0, LX/0McP;->A01:LX/041V;

    iput-object p3, p0, LX/0McP;->A02:LX/05Gv;

    iput-object p7, p0, LX/0McP;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0McP;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0McP;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0McP;->A00:LX/03YZ;

    iput-object p9, p0, LX/0McP;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0McP;->A04:LX/0eqK;

    iput-object p10, p0, LX/0McP;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0McP;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0McP;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0McP;->A03:LX/0JsP;

    iget-object v15, v4, LX/0JsP;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/0JsP;->A03:Ljava/lang/String;

    iget-object v13, v4, LX/0JsP;->A01:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    iget-object v12, v4, LX/0JsP;->A05:Ljava/util/List;

    iget-object v11, v4, LX/0JsP;->A00:LX/0fLp;

    iget-boolean v10, v4, LX/0JsP;->A06:Z

    iget-object v9, v0, LX/0McP;->A01:LX/041V;

    if-nez v9, :cond_0

    iget-object v3, v0, LX/0McP;->A02:LX/05Gv;

    iget-object v1, v0, LX/0McP;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x5a

    if-ne v2, v1, :cond_3

    sget-object v2, LX/000I;->A00:LX/000I;

    iget-object v1, v3, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v9, LX/041V;->A06:LX/041V;

    :cond_0
    :goto_0
    iget-object v8, v4, LX/0JsP;->A02:Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v8, v0, LX/0McP;->A09:Ljava/lang/String;

    :cond_1
    iget-object v1, v0, LX/0McP;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_1
    iget-object v7, v0, LX/0McP;->A02:LX/05Gv;

    iget-object v6, v0, LX/0McP;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, LX/0McP;->A00:LX/03YZ;

    iget-object v4, v0, LX/0McP;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0McP;->A04:LX/0eqK;

    iget-object v2, v0, LX/0McP;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0McP;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0McP;->A08:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v29, "none"

    const/16 v41, 0x0

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v14

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v16

    move-object/from16 v38, v12

    move/from16 v40, v10

    move/from16 v42, v41

    move-object/from16 v25, v6

    move-object/from16 v28, v15

    move-object/from16 v30, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v42}, LX/05Gv;->A05(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/041V;LX/05Gv;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v39, 0x0

    goto :goto_1

    :cond_3
    sget-object v9, LX/041V;->A05:LX/041V;

    goto :goto_0
.end method
