.class public final LX/0bWv;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bWv;->$t:I

    iput-object p1, p0, LX/0bWv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 8

    iget v1, p0, LX/0bWv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0bWv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XQU;

    iget-object v1, v2, LX/0XQU;->A09:LX/02uF;

    invoke-static {p1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0XQU;->A0A:LX/02uF;

    :cond_0
    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0XQU;->A0C:LX/0hXL;

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/0XQU;->A0D:Ljava/lang/Integer;

    iget-object v2, v2, LX/0XQU;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    if-ne v3, v1, :cond_2

    const-string v3, "top_left"

    :goto_0
    iget-object v0, v4, LX/0hXL;->A00:LX/04ZD;

    iget-object v2, v0, LX/04ZD;->A0J:LX/06BS;

    invoke-static {v0}, LX/04ZD;->A02(LX/04ZD;)LX/06BV;

    move-result-object v0

    invoke-virtual {v0}, LX/06BV;->A1A()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/06BS;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-ne v2, v1, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    const-string v3, "top_right"

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    if-ne v3, v1, :cond_4

    const-string v3, "bottom_left"

    goto :goto_0

    :cond_4
    const-string v3, "bottom_right"

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0bWv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jMe;

    iget-object v5, v6, LX/0jMe;->A01:Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_6

    const v0, -0x66b5d51a

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x155bf700

    invoke-static {v5, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, 0x1c5c3c5e

    invoke-static {v5, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :goto_1
    invoke-static {v6, v7}, LX/0jMe;->A05(LX/0jMe;I)V

    return-void

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    goto :goto_1
.end method

.method public final GLM(LX/02uF;)V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0bWv;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eqz p1, :cond_e

    iget-object v7, v2, LX/0bWv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0i5l;

    iget-object v5, v7, LX/0i5l;->A0D:LX/0T4Q;

    iget-object v0, v5, LX/0T4Q;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, -0x4e127f26

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v6, v5, LX/0T4Q;->A02:LX/0VUU;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    iput-boolean v4, v7, LX/0i5l;->A0I:Z

    iget-object v0, v7, LX/0i5l;->A0D:LX/0T4Q;

    iget-object v0, v0, LX/0T4Q;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3f0ee064

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v7, LX/0i5l;->A0C:LX/0g0J;

    iget-boolean v0, v3, LX/0g0J;->A0C:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v3, LX/0g0J;->A04:J

    sub-long/2addr v8, v0

    iput-wide v8, v3, LX/0g0J;->A06:J

    iget-object v1, v3, LX/0g0J;->A07:LX/02kA;

    const-string v0, "ig_highlights_scrubber_action"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x264

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0g0J;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_0

    :cond_0
    const-string v0, "close"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, v3, LX/0g0J;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, v3, LX/0g0J;->A08:Ljava/lang/String;

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0g0J;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "scrubber_time"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0g0J;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    iget-wide v0, v3, LX/0g0J;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0g0J;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0g0J;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_client_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0g0J;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0g0J;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iput-boolean v4, v3, LX/0g0J;->A0C:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/0g0J;->A04:J

    iput-wide v1, v3, LX/0g0J;->A06:J

    const-string v0, "unknown"

    iput-object v0, v3, LX/0g0J;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0g0J;->A08:Ljava/lang/String;

    iput-wide v1, v3, LX/0g0J;->A01:J

    iput-wide v1, v3, LX/0g0J;->A03:J

    iput-wide v1, v3, LX/0g0J;->A00:J

    iput-wide v1, v3, LX/0g0J;->A02:J

    iput-wide v1, v3, LX/0g0J;->A05:J

    iget-object v0, v3, LX/0g0J;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_2
    iget-boolean v0, v7, LX/0i5l;->A0I:Z

    if-nez v0, :cond_5

    const/4 v8, 0x1

    iput-boolean v8, v7, LX/0i5l;->A0I:Z

    iget-object v0, v7, LX/0i5l;->A0D:LX/0T4Q;

    iget-object v0, v0, LX/0T4Q;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x641aafcf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v7, LX/0i5l;->A09:LX/05nx;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v7, LX/0i5l;->A0C:LX/0g0J;

    iget-object v4, v7, LX/0i5l;->A0E:Ljava/lang/String;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v9, -0x1

    :try_start_0
    iget-object v0, v1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const-wide/16 v2, -0x1

    :goto_1
    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v1, v5, LX/0g0J;->A0A:Ljava/lang/String;

    iget-boolean v0, v5, LX/0g0J;->A0C:Z

    if-nez v0, :cond_4

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    cmp-long v0, v2, v9

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g0J;->A04:J

    iput-wide v2, v5, LX/0g0J;->A05:J

    iput-object v4, v5, LX/0g0J;->A08:Ljava/lang/String;

    iput-boolean v8, v5, LX/0g0J;->A0C:Z

    :cond_4
    invoke-static {v7}, LX/0i5l;->A00(LX/0i5l;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    :cond_5
    :goto_2
    iget-object v2, v7, LX/0i5l;->A0B:LX/0T90;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v0, v2, LX/0T90;->A00:LX/0T8h;

    iget-object v0, v0, LX/0T8h;->A01:LX/0GQn;

    iput v1, v0, LX/0GQn;->A01:F

    invoke-virtual {v0}, LX/0GQn;->A01()V

    return-void

    :cond_6
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0bWv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XQU;

    iget-object v1, v2, LX/0XQU;->A09:LX/02uF;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/0XQU;->A06:Landroid/view/View;

    iget-object v0, v1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, -0xfe3306b

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_7
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0bWv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0jMe;

    iget-object v5, v7, LX/0jMe;->A01:Landroid/view/View;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, v6, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    int-to-float v1, v4

    mul-float/2addr v2, v1

    const v0, 0x2159d98f

    invoke-static {v5, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x4c1bc6e

    invoke-static {v5, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    mul-float/2addr v3, v1

    iget-object v4, v7, LX/0jMe;->A02:Landroid/view/View;

    if-eqz v4, :cond_e

    iget v0, v7, LX/0jMe;->A00:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    neg-float v1, v3

    const v0, 0x7006a201

    goto :goto_3

    :cond_8
    iget-object v1, v2, LX/0XQU;->A0A:LX/02uF;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v2, LX/0XQU;->A06:Landroid/view/View;

    iget-object v0, v1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, 0x36df8181

    :goto_3
    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_9
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0bWv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/common/draggableview/DraggableViewContainer;

    iget v0, v5, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06:I

    if-gtz v0, :cond_e

    iget-object v7, v5, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0K:LX/02uF;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v5, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-eqz v4, :cond_a

    iget-object v0, v7, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, 0x15a30427

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_a
    :goto_4
    iget-boolean v0, v5, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0C:Z

    if-eqz v0, :cond_e

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v5, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v11, v0

    const-wide v5, 0x3fc99999a0000000L    # 0.20000000298023224

    mul-double/2addr v5, v3

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    float-to-double v7, v0

    const-wide/16 v9, 0x0

    cmpg-double v0, v7, v9

    if-gez v0, :cond_b

    neg-double v11, v3

    add-double/2addr v11, v5

    :goto_5
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v7 .. v16}, LX/01RP;->A07(DDDDD)D

    move-result-wide v3

    :goto_6
    double-to-float v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_b
    sub-double v9, v11, v3

    cmpl-double v0, v7, v9

    if-lez v0, :cond_c

    sub-double/2addr v11, v5

    goto :goto_5

    :cond_c
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_6

    :cond_d
    iget-object v1, v5, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0L:LX/02uF;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v5, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/view/View;

    if-eqz v4, :cond_a

    iget-object v0, v1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const v0, -0x53b723ac

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_4

    :cond_e
    return-void
.end method
