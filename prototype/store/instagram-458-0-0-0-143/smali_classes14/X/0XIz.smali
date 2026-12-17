.class public abstract LX/0XIz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    sput-object v0, LX/0XIz;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0dAN;LX/0Wle;LX/0Wyx;Ljava/lang/String;LX/0wA1;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0XIz;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const/16 v0, 0x6a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    const/16 v1, 0x30

    sget-object v0, LX/0U50;->A05:LX/0U50;

    new-instance v2, LX/0TmJ;

    invoke-direct {v2, v5, v0, v1}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v5, v2, LX/0TmJ;->A00:LX/0dAN;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0TmJ;->A02:LX/0Wyx;

    iput-object v3, v2, LX/0TmJ;->A01:LX/0Wle;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0TmJ;->A04:LX/0wA1;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0TmJ;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v13, LX/0WVS;

    invoke-direct {v13, v0, v1, v4}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v15, LX/0DMD;->A02:LX/0DMD;

    sget-object v12, LX/0V5x;->A06:LX/0V5x;

    const/4 v6, 0x0

    sget-object v8, LX/0V4B;->A0c:LX/0V61;

    sget-object v11, LX/0V4B;->A0e:LX/0V6h;

    sget-object v7, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0F2W;->A00(Landroid/content/Context;)Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    move-result-object v9

    new-instance v3, LX/0a2j;

    invoke-direct {v3, v5}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ULe;->A02:LX/0ULe;

    invoke-virtual {v3, v0}, LX/0a2j;->Atx(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/0V7g;->A04:LX/0V7g;

    :goto_0
    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 p0, v4

    invoke-static/range {v5 .. v18}, LX/0F2W;->A01(Landroid/content/Context;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0Wql;LX/0DMD;LX/0U50;Ljava/lang/Boolean;Z)LX/0rcn;

    move-result-object v9

    const/16 v0, 0x453

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v8, p1

    move-object v7, v5

    move-object v10, v6

    move-object v11, v2

    move v13, v1

    invoke-static/range {v7 .. v13}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v10, LX/0V7g;->A05:LX/0V7g;

    goto :goto_0
.end method
