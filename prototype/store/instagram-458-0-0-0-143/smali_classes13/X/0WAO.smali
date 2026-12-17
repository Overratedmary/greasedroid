.class public final LX/0WAO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Landroid/os/Handler;

.field public static final A02:LX/0WAO;


# instance fields
.field public final synthetic A00:LX/0ViJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WAO;

    invoke-direct {v0}, LX/0WAO;-><init>()V

    sput-object v0, LX/0WAO;->A02:LX/0WAO;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0WAO;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ViJ;->A00:LX/0ViJ;

    iput-object v0, p0, LX/0WAO;->A00:LX/0ViJ;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v0, -0xa

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, -0xa

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v0, v0, 0xa

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v0, 0xa

    iput v0, v1, Landroid/graphics/Rect;->right:I

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v1, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0UBa;LX/0VGl;LX/0IRW;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V
    .locals 29

    move-object/from16 v10, p6

    iget-object v1, v10, LX/0VGl;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v15, p3

    move-object/from16 v8, p8

    if-ne v1, v0, :cond_1

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v12, p0

    move-object/from16 v2, p5

    if-eqz p5, :cond_8

    iget-boolean v6, v2, LX/0UBa;->A06:Z

    :goto_0
    invoke-static {v12}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8111e00038656cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const-wide/16 v27, 0x0

    const/16 p3, 0x1

    const-wide/16 v0, 0x14

    const/16 v20, 0x0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v17, p4

    move-object/from16 v22, p9

    move/from16 p0, p10

    move/from16 p1, p11

    move/from16 p4, p12

    if-eqz v3, :cond_9

    move-object/from16 v5, p7

    iget-object v4, v5, LX/0IRW;->A01:LX/0Zcv;

    if-nez v4, :cond_2

    new-instance v4, LX/0Zcv;

    invoke-direct {v4}, LX/0Zcv;-><init>()V

    iput-object v4, v5, LX/0IRW;->A01:LX/0Zcv;

    iget-object v9, v5, LX/0IRW;->A02:Landroid/view/View;

    const/4 v7, 0x3

    new-instance v3, LX/0CPc;

    invoke-direct {v3, v4, v7}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    sget-object v11, LX/0G5s;->A03:LX/0G5s;

    if-eqz p5, :cond_4

    iget v7, v2, LX/0UBa;->A00:I

    iget-wide v0, v2, LX/0UBa;->A03:J

    iget-object v9, v2, LX/0UBa;->A04:LX/0a3P;

    if-nez v9, :cond_3

    const/16 p3, 0x0

    :cond_3
    const/4 v3, 0x0

    iget-boolean v2, v2, LX/0UBa;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_1
    move/from16 v24, v3

    move-wide/from16 v25, v0

    move/from16 p2, v6

    move-object/from16 v21, v8

    move/from16 v23, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v33}, LX/0G5s;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0a3P;LX/0UBU;LX/0VGl;LX/0Zcv;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;IIJJZZZZZ)V

    iget-object v0, v5, LX/0IRW;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0G5s;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0G5s;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Zcv;->A02()V

    return-void

    :cond_4
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x820be8007217f3L

    invoke-static {v7, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    if-eqz v6, :cond_5

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820be8004317ebL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_5
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810be8004043a1L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p3

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820be8004c17ecL

    invoke-static {v9, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v27

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820be8004d17edL

    invoke-static {v9, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    const/4 v9, -0x1

    const/16 v2, 0xff

    if-ge v3, v9, :cond_7

    const/4 v3, -0x1

    :cond_6
    :goto_2
    move-object/from16 v9, v20

    goto :goto_1

    :cond_7
    if-le v3, v2, :cond_6

    const/16 v3, 0xff

    goto :goto_2

    :cond_8
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810be8007343bdL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_0

    :cond_9
    sget-object v11, LX/0G5s;->A03:LX/0G5s;

    if-eqz p5, :cond_c

    iget v4, v2, LX/0UBa;->A00:I

    iget-wide v0, v2, LX/0UBa;->A03:J

    iget-object v5, v2, LX/0UBa;->A04:LX/0a3P;

    if-nez v5, :cond_a

    const/16 p3, 0x0

    :cond_a
    const/4 v3, 0x0

    iget-boolean v2, v2, LX/0UBa;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_3
    const/4 v2, 0x1

    invoke-static/range {v22 .. v22}, LX/019I;->A0W(Ljava/lang/Object;)V

    sput-boolean v2, LX/0G5s;->A01:Z

    sget-object v19, LX/0G5s;->A00:LX/0Zcv;

    if-nez v19, :cond_b

    new-instance v19, LX/0Zcv;

    invoke-direct/range {v19 .. v19}, LX/0Zcv;-><init>()V

    sput-object v19, LX/0G5s;->A00:LX/0Zcv;

    :cond_b
    move/from16 v24, v3

    move-wide/from16 v25, v0

    move/from16 p2, v6

    move-object/from16 v21, v8

    move/from16 v23, v4

    move-object/from16 v18, v10

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v33}, LX/0G5s;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0a3P;LX/0UBU;LX/0VGl;LX/0Zcv;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;IIJJZZZZZ)V

    return-void

    :cond_c
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x820be8007217f3L

    invoke-static {v4, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v4

    if-eqz v6, :cond_d

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820be8004317ebL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_d
    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810be8004043a1L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p3

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x820be8004c17ecL

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v27

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x820be8004d17edL

    invoke-static {v5, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    const/4 v5, -0x1

    const/16 v2, 0xff

    if-ge v3, v5, :cond_f

    const/4 v3, -0x1

    :cond_e
    :goto_4
    move-object/from16 v5, v20

    goto :goto_3

    :cond_f
    if-le v3, v2, :cond_e

    const/16 v3, 0xff

    goto :goto_4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const v0, -0x1f4e4a05

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x5a5b2a8a

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {p1, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x311e52d

    invoke-static {p1, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06NC;->A02(Ljava/lang/Integer;Z)I

    move-result v1

    :goto_1
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v0

    invoke-virtual {v0}, LX/0IlQ;->GyI()LX/0TaA;

    invoke-virtual {v0}, LX/0IlQ;->Gjv()V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const v1, 0x7f0808ff

    goto :goto_1

    :cond_3
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    const v0, -0x697ffe12

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x362546e5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7ef89859

    invoke-static {p1, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0F:LX/06ND;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    :goto_1
    invoke-static {v3, p1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f08106b

    goto :goto_1

    :cond_2
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
