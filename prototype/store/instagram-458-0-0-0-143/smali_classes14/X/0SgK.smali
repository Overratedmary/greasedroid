.class public final LX/0SgK;
.super LX/00gX;
.source ""


# static fields
.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0sA6;

.field public final A02:LX/0dAI;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0SgK;->A09:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0SgK;->A08:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0SgK;->A0A:J

    const/16 v0, -0xf

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SgK;->A07:J

    const/16 v0, 0xd

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SgK;->A0B:J

    const/16 v0, 0x9b

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0SgK;->A06:J

    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0sA6;LX/0dAI;Ljava/util/HashMap;Z)V
    .locals 0

    invoke-static {p3, p1, p5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SgK;->A01:LX/0sA6;

    iput-object p4, p0, LX/0SgK;->A02:LX/0dAI;

    iput-object p1, p0, LX/0SgK;->A00:LX/0C6e;

    iput-object p5, p0, LX/0SgK;->A03:Ljava/util/HashMap;

    iput-object p2, p0, LX/0SgK;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0SgK;->A05:Z

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0E9r;LX/00iC;LX/0Xc5;LX/0SgK;)LX/01e8;
    .locals 6

    iget-boolean v5, p4, LX/0SgK;->A05:Z

    iget-object v4, p4, LX/0SgK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p4, LX/0SgK;->A02:LX/0dAI;

    invoke-interface {v3}, LX/0dAI;->C3k()LX/0Xc5;

    move-result-object v0

    iget-boolean v2, v0, LX/0Xc5;->A09:Z

    iget-object v1, p4, LX/0SgK;->A01:LX/0sA6;

    invoke-interface {v3}, LX/0dAI;->CRa()LX/0VGf;

    move-result-object v0

    invoke-static {v4, v1, v0, v5, v2}, LX/0WB1;->A00(Lcom/instagram/common/session/UserSession;LX/0sA6;LX/0VGf;ZZ)LX/0TUS;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p3, LX/0Xc5;->A04:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    iget v0, p3, LX/0Xc5;->A03:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f135d5c

    invoke-static {v1, p1, v0}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    const-string v0, "grid_with_title_at_bottom_more_button"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, v4, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v2, p0, v3, v0}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00iC;LX/0SgK;Ljava/lang/CharSequence;I)LX/03Jx;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0SgK;->A02:LX/0dAI;

    invoke-interface {v0}, LX/0dAI;->BRl()LX/0Wm1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Wm1;->A00:LX/0VBs;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v10, LX/04t7;->A02:LX/04t7;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object p0

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v15, p2

    if-eqz v2, :cond_0

    sget-wide v0, LX/0SgK;->A0B:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v4

    :cond_0
    const-string v0, "grid_with_title_at_bottom_subtitle"

    invoke-static {v4, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    if-eqz v2, :cond_1

    const/16 v1, 0x1a

    new-instance v0, LX/0qow;

    invoke-direct {v0, v3, v1}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    :cond_1
    const/4 v6, 0x0

    sget-object v9, LX/03Jx;->A0H:LX/00gQ;

    new-instance v4, LX/03Jx;

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    invoke-direct/range {v4 .. v21}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0SgK;->A02:LX/0dAI;

    invoke-interface {v11}, LX/0dAI;->C3k()LX/0Xc5;

    move-result-object v10

    iget-boolean v0, v10, LX/0Xc5;->A0E:Z

    if-eqz v0, :cond_0

    const v0, 0x7f070028

    invoke-static {v4, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v27

    :goto_0
    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7, v4}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v25

    const v0, -0x690ec3de

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v27

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v4, v1, v0}, LX/0D4f;->A00(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11}, LX/0dAI;->BRl()LX/0Wm1;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/0Wm1;->A00:LX/0VBs;

    if-eqz v3, :cond_2

    iget v0, v3, LX/0VBs;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    const v0, -0x690ec3dd

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x32

    new-instance v0, LX/0baD;

    invoke-direct {v0, v9, v4, v1}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x690ec3dc

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v5}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0BRE;->A0P(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v11}, LX/0dAI;->C7R()LX/0UBX;

    move-result-object v8

    const v0, -0x690ec3db

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    invoke-interface {v11}, LX/0dAI;->getTitle()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x20

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v2, v8, v1}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x690ec3da

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    invoke-interface {v11}, LX/0dAI;->DZY()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x1f

    new-instance v0, LX/0D1V;

    invoke-direct {v0, v2, v8, v1}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-interface {v11}, LX/0dAI;->Djb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    :cond_3
    invoke-interface {v11}, LX/0dAI;->DZm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {v11}, LX/0dAI;->CxQ()LX/0BQU;

    move-result-object v0

    invoke-static {v7, v0}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v23

    if-eqz v3, :cond_5

    iget v0, v3, LX/0VBs;->A00:I

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const v0, -0x690ec3d9

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    :try_start_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x28

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v3, v1, v8}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-static {v7}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v26

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0Wm1;->A01:LX/0VBt;

    :goto_6
    iget-boolean v9, v10, LX/0Xc5;->A0C:Z

    invoke-interface {v11}, LX/0dAI;->Cf7()Ljava/lang/String;

    move-result-object v8

    const v3, -0x690ec3d8

    invoke-virtual {v4, v3, v5}, LX/00r0;->A0C(II)V

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    :try_start_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xd

    new-instance v3, LX/0qip;

    invoke-direct {v3, v2, v8, v6, v9}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v4, v3, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-eqz v0, :cond_9

    iget-boolean v3, v0, LX/0VBt;->A02:Z

    if-eqz v3, :cond_8

    iget v3, v0, LX/0VBt;->A01:I

    :goto_8
    invoke-static {v4, v3}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    :goto_9
    const v3, -0x690ec3d7

    invoke-virtual {v4, v3, v5}, LX/00r0;->A0C(II)V

    goto :goto_a

    :cond_8
    iget v3, v0, LX/0VBt;->A00:I

    goto :goto_8

    :cond_9
    const/16 v21, 0x0

    goto :goto_9

    :goto_a
    :try_start_7
    iget-object v3, v2, LX/0SgK;->A01:LX/0sA6;

    filled-new-array {v3, v11, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1e

    new-instance v3, LX/0D1V;

    invoke-direct {v3, v2, v0, v5}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View$OnClickListener;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    invoke-interface {v11}, LX/0dAI;->CVz()Ljava/util/List;

    move-result-object v24

    if-eqz v24, :cond_a

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x4

    if-lt v4, v3, :cond_a

    new-instance v11, LX/0bun;

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    move/from16 v29, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v29}, LX/0bun;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View$OnClickListener;LX/0VBt;LX/0Xc5;LX/0SgK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJZ)V

    invoke-static {v11}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
