.class public final LX/0Mlm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/07Vt;

.field public final synthetic A03:LX/062z;

.field public final synthetic A04:LX/04dg;

.field public final synthetic A05:LX/07VN;

.field public final synthetic A06:Ljava/security/KeyPair;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/07Vt;LX/062z;LX/04dg;LX/07VN;Ljava/security/KeyPair;Ljava/util/List;IJZ)V
    .locals 1

    iput-object p3, p0, LX/0Mlm;->A04:LX/04dg;

    iput-object p5, p0, LX/0Mlm;->A06:Ljava/security/KeyPair;

    iput-object p2, p0, LX/0Mlm;->A03:LX/062z;

    iput-object p1, p0, LX/0Mlm;->A02:LX/07Vt;

    iput-boolean p10, p0, LX/0Mlm;->A08:Z

    iput-object p4, p0, LX/0Mlm;->A05:LX/07VN;

    iput-wide p8, p0, LX/0Mlm;->A01:J

    iput-object p6, p0, LX/0Mlm;->A07:Ljava/util/List;

    iput p7, p0, LX/0Mlm;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    check-cast v9, LX/062z;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    if-eqz v3, :cond_0

    iget-object v0, v8, LX/0Mlm;->A05:LX/07VN;

    iget-object v2, v0, LX/07VN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x21ec31a2

    const-string v0, "cross_sign_method"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v8, LX/0Mlm;->A04:LX/04dg;

    iget-object v6, v8, LX/0Mlm;->A06:Ljava/security/KeyPair;

    iget-object v0, v8, LX/0Mlm;->A03:LX/062z;

    iget-wide v0, v0, LX/062z;->A05:J

    iget-object v15, v9, LX/062z;->A08:Ljava/lang/String;

    iget-object v11, v9, LX/062z;->A00:LX/06Hi;

    iget-object v5, v9, LX/062z;->A09:Lorg/json/JSONArray;

    iget-object v13, v9, LX/062z;->A02:Ljava/lang/Long;

    iget-object v14, v9, LX/062z;->A01:Ljava/lang/Long;

    iget-object v4, v9, LX/062z;->A07:Ljava/lang/String;

    iget-object v3, v9, LX/062z;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/062z;->A03:Ljava/lang/String;

    iget-object v12, v9, LX/062z;->A06:Ljava/lang/Integer;

    new-instance v10, LX/062z;

    move-object/from16 v19, v5

    move-wide/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v21}, LX/062z;-><init>(LX/06Hi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    iget-object v0, v8, LX/0Mlm;->A02:LX/07Vt;

    iget-object v9, v0, LX/07Vt;->A03:Ljava/lang/String;

    iget-boolean v5, v8, LX/0Mlm;->A08:Z

    iget-object v4, v8, LX/0Mlm;->A05:LX/07VN;

    iget-wide v2, v8, LX/0Mlm;->A01:J

    iget-object v1, v8, LX/0Mlm;->A07:Ljava/util/List;

    iget v0, v8, LX/0Mlm;->A00:I

    move-object v8, v10

    move-object v11, v9

    move-object v12, v6

    move-object v13, v1

    move v14, v0

    move-wide v15, v2

    move/from16 v17, v5

    move-object v9, v7

    move-object v10, v4

    invoke-static/range {v8 .. v17}, LX/04dg;->A01(LX/062z;LX/04dg;LX/07VN;Ljava/lang/String;Ljava/security/KeyPair;Ljava/util/List;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
