.class public final LX/0xri;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xri;->A00:LX/0xri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0EVL;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    invoke-static {v7, v11}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0EUp;->A04(LX/0EVL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v9, 0x10

    new-instance v8, LX/0dZG;

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    invoke-direct/range {v8 .. v13}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39373092

    invoke-static {v8, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v1

    const v0, 0x73ce73a7

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v19

    const/4 v4, 0x0

    const-string v11, "c2pa_provenance_sheet"

    const-string v12, "C2paProvenanceSheet"

    sget-wide v21, LX/10jk;->A00:J

    const/16 v24, 0x0

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v15

    new-instance v3, LX/0bJg;

    move-object/from16 v5, p1

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v26, v24

    move/from16 v27, v2

    move/from16 v28, v24

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v3}, LX/0bJg;->A01(LX/0bJg;)V

    :cond_0
    return-void
.end method
