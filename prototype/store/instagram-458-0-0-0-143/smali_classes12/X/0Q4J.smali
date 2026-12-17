.class public final LX/0Q4J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Q4J;->$t:I

    iput-object p1, p0, LX/0Q4J;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0Q4J;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/01sB;->A1K()V

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    const v0, 0x7f080e0d

    iput v0, v4, LX/0TTE;->A02:I

    iget-object v3, v1, LX/0Q4J;->A00:Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v3, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void

    :pswitch_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Q4J;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f135cd7

    invoke-virtual {v2, v0}, LX/01sB;->A1R(I)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v1, v1, LX/0Q4J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0408bb

    const v6, 0x7f0408bb

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f0814d8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v4, v3, v4, v0}, LX/07zX;->A09(Landroid/content/Context;IIII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v11

    const v17, 0x7f130d5b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v15

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v12

    const/4 v14, -0x2

    const/4 v0, 0x1

    new-instance v6, LX/08mM;

    move-object v8, v7

    move-object v9, v7

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v0

    invoke-direct/range {v6 .. v21}, LX/08mM;-><init>(Landroid/content/res/Resources$Theme;Landroid/graphics/ColorFilter;Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIIIIZ)V

    invoke-virtual {v2, v6}, LX/01sB;->A1i(LX/08mM;)V

    invoke-virtual {v2, v0}, LX/01sB;->A23(Z)V

    new-instance v5, LX/0TTE;

    invoke-direct {v5}, LX/0TTE;-><init>()V

    const v0, 0x7f0810bf

    iput v0, v5, LX/0TTE;->A07:I

    const v0, 0x7f134e97

    iput v0, v5, LX/0TTE;->A06:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f04083c

    invoke-static {v3, v4, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0TTE;->A03:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-object v0, v2, LX/01sB;->A0a:Landroid/view/View;

    iput-object v0, v1, LX/0GRt;->A01:Landroid/view/View;

    iget-object v1, v1, LX/0GRt;->A02:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "statusBarLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7c46d117

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    return-void

    :pswitch_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Q4J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4y;

    invoke-virtual {v0}, LX/0G4y;->A00()Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediakit/config/MediaKitInfoSheetConfig;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/01sB;->A1R(I)V

    :cond_1
    invoke-virtual {v2}, LX/01sB;->A1K()V

    return-void

    :pswitch_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Q4J;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G4x;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    const/16 v0, 0x16

    new-instance v4, LX/0PYn;

    invoke-direct {v4, v2, v5, v0}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0G4x;->A0A:LX/0VUU;

    invoke-static {v6}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811379000e6d6eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81137900026d63L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v1

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0PYO;->A00(Ljava/lang/Object;I)LX/0PYO;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    return-void

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v0, 0x7f081717

    invoke-virtual {v2, v4, v0}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    const v0, 0x7f133919

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    int-to-float v1, v1

    const v0, -0x689e6ade

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :pswitch_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/01sB;->A1K()V

    const v0, 0x7f13548e

    invoke-virtual {v2, v0}, LX/01sB;->A1R(I)V

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    const v0, 0x7f1304c8

    iput v0, v4, LX/0TTE;->A0C:I

    const v0, 0x7f13548f

    iput v0, v4, LX/0TTE;->A06:I

    iget-object v3, v1, LX/0Q4J;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0PY3;

    invoke-direct {v0, v3, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v4}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Q4J;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G4p;

    iget-object v0, v2, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v1

    iget-object v0, v4, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01sB;->A1h(LX/0TTS;)V

    :goto_1
    const v0, 0x7f13050c

    invoke-virtual {v2, v0}, LX/01sB;->A1R(I)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v1

    iget-object v0, v4, LX/0G4p;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    goto :goto_1

    :cond_4
    const v0, 0x7f080df7

    invoke-virtual {v2, v1, v0}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    return-void

    :pswitch_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Q4J;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    const v0, 0x7f13050c

    invoke-virtual {v2, v0}, LX/01sB;->A1R(I)V

    const v1, 0x7f080df7

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
