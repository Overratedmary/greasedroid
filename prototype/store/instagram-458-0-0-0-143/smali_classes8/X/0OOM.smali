.class public final LX/0OOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;
.implements LX/0P8d;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06oj;

.field public A02:LX/0Mar;

.field public A03:LX/00I0;


# virtual methods
.method public final bridge F3b(F)V
    .locals 0

    return-void
.end method

.method public final bridge F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final bridge F9C()V
    .locals 0

    return-void
.end method

.method public final bridge F9Q(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final bridge FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final FOo()V
    .locals 6

    iget-object v5, p0, LX/0OOM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0OOM;->A01:LX/06oj;

    iget-object v3, p0, LX/0OOM;->A02:LX/0Mar;

    const-string v0, "gesture"

    invoke-static {v5, v4, v3, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    const/16 v0, 0x98f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A2E:Ljava/lang/String;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x34ac600f    # -1.3869041E7f

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x336

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v5, v2, v3, v0}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    return-void
.end method

.method public final bridge FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final bridge FPO()V
    .locals 0

    return-void
.end method

.method public final FV3(LX/0DKK;DJ)V
    .locals 8

    iget-object v5, p0, LX/0OOM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0OOM;->A01:LX/06oj;

    iget-object v4, p0, LX/0OOM;->A02:LX/0Mar;

    const-string v0, "gesture"

    invoke-static {v5, v7, v4, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    const-string v0, "caption_sheet_expand"

    iput-object v0, v3, LX/03Cj;->A2E:Ljava/lang/String;

    long-to-float v6, p4

    double-to-float v2, p2

    const/4 v1, 0x0

    new-instance v0, LX/0CJY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0CJY;->A02:F

    iput v1, v0, LX/0CJY;->A03:F

    iput v1, v0, LX/0CJY;->A00:F

    iput v6, v0, LX/0CJY;->A01:F

    iput v1, v0, LX/0CJY;->A04:F

    iput v2, v0, LX/0CJY;->A05:F

    invoke-virtual {v3, v0}, LX/03Cj;->Ha1(LX/0CJY;)LX/08Gd;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5dfd8852

    invoke-static {v7, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x337

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v5, v3, v4, v0}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    return-void
.end method

.method public final bridge FbD(LX/0DKK;LX/0DK0;)V
    .locals 0

    return-void
.end method

.method public final Fml()Z
    .locals 10

    iget-object v5, p0, LX/0OOM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0OOM;->A01:LX/06oj;

    iget-object v4, p0, LX/0OOM;->A02:LX/0Mar;

    const-string v0, "gesture"

    invoke-static {v5, v6, v4, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    const-string v8, "caption_sheet_long_press"

    iput-object v8, v3, LX/03Cj;->A2E:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5cad0be3

    invoke-static {v6, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x339

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v5, v3, v4, v0}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    invoke-static {v5}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v4

    iget-object v7, p0, LX/0OOM;->A03:LX/00I0;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    return v2
.end method

.method public final bridge Fvk()V
    .locals 0

    return-void
.end method

.method public final bridge Fvm()V
    .locals 0

    return-void
.end method

.method public final bridge Fw6()V
    .locals 0

    return-void
.end method

.method public final bridge G17(II)V
    .locals 0

    return-void
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD(F)V
    .locals 0

    return-void
.end method

.method public final Gat(LX/0FuU;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, LX/0FuU;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4f7

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0OOM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    iget-object v2, p0, LX/0OOM;->A01:LX/06oj;

    iget-object v3, p0, LX/0OOM;->A03:LX/00I0;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0OOM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0OOM;->A01:LX/06oj;

    iget-object v6, p0, LX/0OOM;->A02:LX/0Mar;

    const-string v0, "gesture"

    invoke-static {v7, v10, v6, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    const-string v0, "caption_sheet_expand"

    iput-object v0, v5, LX/03Cj;->A2E:Ljava/lang/String;

    iget-object v1, p1, LX/0FuU;->A02:LX/0DKY;

    iget-object v0, v1, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    :goto_1
    iget-object v0, v1, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    :goto_2
    iget v2, v1, LX/0DKY;->A00:F

    iget v1, v1, LX/0DKY;->A01:F

    new-instance v0, LX/0CJY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0CJY;->A02:F

    iput v8, v0, LX/0CJY;->A03:F

    iput v4, v0, LX/0CJY;->A00:F

    iput v3, v0, LX/0CJY;->A01:F

    iput v2, v0, LX/0CJY;->A04:F

    iput v1, v0, LX/0CJY;->A05:F

    invoke-virtual {v5, v0}, LX/03Cj;->Ha1(LX/0CJY;)LX/08Gd;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2c57a95e

    invoke-static {v10, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x33a

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v7, v5, v6, v0}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    const/16 v0, 0x991

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x990

    goto :goto_0
.end method

.method public final Gau(LX/0DKY;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0OOM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0OOM;->A01:LX/06oj;

    iget-object v6, p0, LX/0OOM;->A02:LX/0Mar;

    const-string v0, "gesture"

    invoke-static {v7, v10, v6, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03Cj;->A2E:Ljava/lang/String;

    iget-object v0, p1, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    :goto_0
    iget-object v0, p1, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    :goto_1
    iget v2, p1, LX/0DKY;->A00:F

    iget v1, p1, LX/0DKY;->A01:F

    new-instance v0, LX/0CJY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0CJY;->A02:F

    iput v8, v0, LX/0CJY;->A03:F

    iput v4, v0, LX/0CJY;->A00:F

    iput v3, v0, LX/0CJY;->A01:F

    iput v2, v0, LX/0CJY;->A04:F

    iput v1, v0, LX/0CJY;->A05:F

    invoke-virtual {v5, v0}, LX/03Cj;->Ha1(LX/0CJY;)LX/08Gd;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2979015a

    invoke-static {v10, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x33b

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v7, v5, v6, v0}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge H3P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0OOM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v8, LX/0OOM;->A01:LX/06oj;

    iget-object v9, v8, LX/0OOM;->A02:LX/0Mar;

    const-string v0, "gesture"

    invoke-static {v12, v13, v9, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v7

    const-string v15, "caption_sheet_tap"

    iput-object v15, v7, LX/03Cj;->A2E:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v10

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03Cj;->HaK(Ljava/lang/Double;)LX/08Gd;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x68bd5983

    invoke-static {v13, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x338

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v12, v7, v9, v0}, LX/0Bf5;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Z)V

    invoke-static {v12}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v11

    iget-object v14, v8, LX/0OOM;->A03:LX/00I0;

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    return v6
.end method
