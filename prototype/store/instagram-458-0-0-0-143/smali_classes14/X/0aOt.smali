.class public final LX/0aOt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NN1;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NN1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0aOt;->A00:LX/0NN1;

    iput-object p2, p0, LX/0aOt;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0aOt;->A00:LX/0NN1;

    iget-object v5, v0, LX/0aOt;->A01:Ljava/util/List;

    sget-object v13, LX/0VVU;->A07:LX/0VVU;

    const/4 v3, 0x0

    new-instance v14, LX/0ZkV;

    invoke-direct {v14, v4, v3}, LX/0ZkV;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v15, LX/0DMD;->A02:LX/0DMD;

    sget-object v12, LX/0V4B;->A0f:LX/0V5x;

    sget-object v8, LX/0V4B;->A0c:LX/0V61;

    sget-object v11, LX/0V4B;->A0e:LX/0V6h;

    sget-object v10, LX/0V7g;->A04:LX/0V7g;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object v9, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v6 .. v21}, LX/0V51;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0VVU;LX/0Wql;LX/0DMD;LX/0lq8;LX/0U50;Ljava/lang/Integer;ZZZ)LX/0V5b;

    move-result-object v6

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0VbS;

    invoke-direct {v1, v4, v5}, LX/0VbS;-><init>(LX/0NN1;Ljava/util/List;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0ZmE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ZmE;->A01:Ljava/lang/Runnable;

    iput-object v5, v3, LX/0ZmE;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0ZmE;->A00:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0ZmE;->A02:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0NN1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0NN1;->A03:LX/02qj;

    const/16 v0, 0x523

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v3, v6, v1, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
