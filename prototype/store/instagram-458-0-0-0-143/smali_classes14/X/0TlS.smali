.class public abstract LX/0TlS;
.super LX/0X0A;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0WhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WhK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TlS;->A01:LX/0WhK;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0XfR;
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0TlR;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0TlR;

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    new-instance v8, LX/0V5O;

    invoke-direct {v8, v15, v0}, LX/0V5O;-><init>(ZF)V

    sget-object v3, LX/0V6x;->A04:LX/0V6x;

    sget-object v10, LX/0U50;->A05:LX/0U50;

    invoke-static {}, LX/0BSD;->A0f()Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    move-result-object v7

    iget-object v9, v2, LX/0TlR;->A00:LX/0DMD;

    iget-object v1, v2, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/4 v13, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0X0A;->A00:Landroid/content/Context;

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {v1, v0}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v5

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v11

    const/16 v12, 0x30

    new-instance v2, LX/0XfR;

    move-object v6, v4

    move v14, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-object v2

    :cond_0
    instance-of v0, v1, LX/0TlP;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    new-instance v8, LX/0V5O;

    invoke-direct {v8, v14, v0}, LX/0V5O;-><init>(ZF)V

    sget-object v3, LX/0V6x;->A04:LX/0V6x;

    sget-object v10, LX/0U50;->A05:LX/0U50;

    invoke-static {}, LX/0BSD;->A0f()Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    move-result-object v7

    sget-object v9, LX/0DMD;->A02:LX/0DMD;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v11

    const/16 v12, 0x30

    const/4 v13, 0x1

    new-instance v2, LX/0XfR;

    move-object v5, v4

    move-object v6, v4

    move v15, v14

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-object v2

    :cond_1
    move-object v2, v1

    check-cast v2, LX/0TlG;

    iget-object v0, v2, LX/0TlG;->A01:LX/0WtB;

    iget-boolean v0, v0, LX/0WtB;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v8, LX/0VUV;->A00:LX/0VUV;

    :goto_0
    sget-object v3, LX/0V6x;->A04:LX/0V6x;

    sget-object v10, LX/0U50;->A05:LX/0U50;

    invoke-static {}, LX/0BSD;->A0f()Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    move-result-object v7

    iget-object v9, v2, LX/0TlG;->A00:LX/0DMD;

    iget-object v0, v2, LX/0X0A;->A01:LX/0dAN;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0x30

    const/4 v13, 0x1

    new-instance v2, LX/0XfR;

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move v15, v14

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-object v2

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v8, LX/0V5O;

    invoke-direct {v8, v0, v1}, LX/0V5O;-><init>(ZF)V

    goto :goto_0
.end method
