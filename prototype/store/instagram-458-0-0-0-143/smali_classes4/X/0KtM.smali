.class public final LX/0KtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8l;


# instance fields
.field public final synthetic A00:LX/03YZ;

.field public final synthetic A01:LX/05Gv;

.field public final synthetic A02:LX/0JsP;

.field public final synthetic A03:LX/0eqK;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/03YZ;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p5, p0, LX/0KtM;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0KtM;->A01:LX/05Gv;

    iput-object p6, p0, LX/0KtM;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/0KtM;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0KtM;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0KtM;->A02:LX/0JsP;

    iput-object p1, p0, LX/0KtM;->A00:LX/03YZ;

    iput-object p9, p0, LX/0KtM;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0KtM;->A03:LX/0eqK;

    iput-object p10, p0, LX/0KtM;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/0KtM;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0KtM;->A0B:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hoz(LX/05G2;)V
    .locals 29

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0KtM;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v4, LX/0KtM;->A01:LX/05Gv;

    iget-object v1, v4, LX/0KtM;->A05:Ljava/lang/Integer;

    iget-object v12, v4, LX/0KtM;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0KtM;->A08:Ljava/lang/String;

    invoke-static {v9, v5, v1, v12, v0}, LX/05Gv;->A00(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/041Q;

    move-result-object v6

    iget-object v7, v4, LX/0KtM;->A02:LX/0JsP;

    iget-object v11, v4, LX/0KtM;->A00:LX/03YZ;

    iget-object v13, v4, LX/0KtM;->A0A:Ljava/lang/String;

    iget-object v10, v4, LX/0KtM;->A03:LX/0eqK;

    iget-object v2, v6, LX/041Q;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/041Q;->A00:Ljava/lang/String;

    iget-object v14, v4, LX/0KtM;->A06:Ljava/lang/String;

    iget-object v15, v4, LX/0KtM;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/0KtM;->A0B:Ljava/util/List;

    const/16 v16, 0x1

    new-instance v4, LX/0Mjh;

    invoke-direct/range {v4 .. v16}, LX/0Mjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v17, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    invoke-static/range {v16 .. v28}, LX/05Gv;->A03(LX/03YZ;LX/041V;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0hfb;

    invoke-direct {v0, v1}, LX/0hfb;-><init>(I)V

    invoke-virtual {v3, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05G2;->A00()V

    return-void
.end method
