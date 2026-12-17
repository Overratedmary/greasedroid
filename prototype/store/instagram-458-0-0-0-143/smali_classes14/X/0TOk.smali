.class public final LX/0TOk;
.super LX/0FZE;
.source ""


# instance fields
.field public final A00:LX/0ThH;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0TPi;


# direct methods
.method public constructor <init>(LX/0TPi;LX/0ThH;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0TOk;->A02:LX/0TPi;

    iget-boolean v0, p1, LX/0ZnT;->A01:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v0, p0, LX/0FZE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0TOk;->A00:LX/0ThH;

    iput-object p3, p0, LX/0TOk;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0TOk;->A02:LX/0TPi;

    iget-object v13, v2, LX/0TPi;->A03:LX/0wA1;

    const-string v6, "get"

    const/4 v12, 0x0

    if-eqz v13, :cond_3

    const-class v8, LX/0dmn;

    invoke-static {v8, v6, v13}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/0dmn;

    if-nez v0, :cond_1

    move-object v3, v12

    :cond_1
    check-cast v3, LX/0dmn;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0dmn;->EaL()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    instance-of v0, v15, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object/from16 v16, v15

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-eqz v16, :cond_2

    if-eqz v13, :cond_5

    const-class v5, LX/09ZC;

    invoke-static {v5, v6, v13}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v3}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0TPi;->A00:LX/0dAN;

    iget-object v3, v1, LX/0TOk;->A00:LX/0ThH;

    iget-object v10, v3, LX/0ThH;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0ThH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0sUG;->A00(Ljava/lang/String;)LX/0sUG;

    move-result-object v9

    iget-object v5, v3, LX/0ThH;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_a

    iget-object v0, v3, LX/0ThH;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    iget-object v1, v1, LX/0TOk;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0ThH;->A02:Ljava/lang/String;

    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v1

    :cond_7
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    iget-object v1, v3, LX/0ThH;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v12, v1

    :cond_9
    iget-object v7, v2, LX/0TPi;->A02:Ljava/util/Map;

    iget-boolean v6, v3, LX/0ThH;->A07:Z

    iget-object v5, v3, LX/0ThH;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0TPi;->A01:LX/0Wle;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const/16 v0, 0x310

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-virtual {v1, v0, v10}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    const/16 v2, 0x30

    sget-object v1, LX/0U50;->A05:LX/0U50;

    new-instance v0, LX/0TmR;

    invoke-direct {v0, v11, v1, v2}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v11, v0, LX/0TmR;->A00:LX/0dAN;

    iput-object v10, v0, LX/0TmR;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0TmR;->A02:LX/0sUG;

    iput-object v8, v0, LX/0TmR;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/0TmR;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0TmR;->A07:Ljava/util/Map;

    iput-boolean v6, v0, LX/0TmR;->A09:Z

    iput-object v5, v0, LX/0TmR;->A05:Ljava/lang/String;

    iput-object v13, v0, LX/0TmR;->A08:LX/0wA1;

    iput-object v3, v0, LX/0TmR;->A01:LX/0Wle;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const v1, 0x3f666666    # 0.9f

    new-instance v9, LX/0V5O;

    invoke-direct {v9, v4, v1}, LX/0V5O;-><init>(ZF)V

    sget-object v8, LX/0V5x;->A06:LX/0V5x;

    invoke-static {}, LX/0BSD;->A0f()Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    move-result-object v3

    sget-object v1, LX/0ULj;->A2q:LX/0ULj;

    invoke-static {v15, v1}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    new-instance v5, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v5, v4, v4, v4, v4}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v10, LX/0DMD;->A02:LX/0DMD;

    sget-object v4, LX/0V4B;->A0c:LX/0V61;

    sget-object v7, LX/0V4B;->A0e:LX/0V6h;

    sget-object v6, LX/0V7g;->A04:LX/0V7g;

    const/4 v12, 0x1

    move v13, v12

    move v14, v12

    invoke-static/range {v2 .. v14}, LX/0F2W;->A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;Ljava/lang/Integer;ZZZ)LX/0rcn;

    move-result-object v17

    const/16 v1, 0x470

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move/from16 v21, v12

    invoke-static/range {v15 .. v21}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    return-void

    :cond_a
    move-object v5, v8

    goto/16 :goto_0
.end method
