.class public final LX/0yeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA0;


# static fields
.field public static final A09:Ljava/util/Map;

.field public static final A0A:Ljava/util/Map;


# instance fields
.field public A00:LX/0pSI;

.field public A01:LX/0cxn;

.field public A02:LX/0qKx;

.field public A03:LX/0thY;

.field public A04:LX/04wA;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/Executor;

.field public volatile A07:LX/0Fak;

.field public volatile A08:LX/0pSh;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "component_tag"

    const-string v0, "vito2"

    invoke-static {v1, v0}, LX/0Dea;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0yeF;->A09:Ljava/util/Map;

    const-string v4, "origin_sub"

    const-string v3, "shortcut"

    const-string v2, "origin"

    const-string v1, "memory_bitmap"

    const/4 v0, 0x2

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0yeF;->A0A:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/04vl;LX/06Rd;LX/02rN;LX/0iZH;)LX/02rr;
    .locals 14

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pSm;

    invoke-interface {v0}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object p0

    :goto_0
    move-object/from16 v2, p3

    invoke-interface {v2}, LX/02qo;->CDh()LX/02rN;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/02rN;->A05:LX/06st;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/06st;->A05:Landroid/net/Uri;

    :goto_1
    iget-object v1, v1, LX/02rN;->A06:Ljava/util/Map;

    const/16 v0, 0xea

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v13, Ljava/util/Map;

    :goto_2
    sget-object v10, LX/0yeF;->A09:Ljava/util/Map;

    sget-object v11, LX/0yeF;->A0A:Ljava/util/Map;

    if-eqz p1, :cond_3

    iget-object v12, p1, LX/06Rd;->A04:Ljava/util/Map;

    :goto_3
    iget-object v6, v2, LX/0iZH;->A00:Landroid/graphics/Rect;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0bJS;

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v2, v3}, LX/0WXX;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0bJS;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v2}, LX/02qo;->BH0()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v5 .. v14}, LX/02rm;->A00(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/net/Uri;LX/05AF;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/02rr;

    move-result-object v3

    move-object/from16 v5, p2

    iget-object v1, v5, LX/02rN;->A06:Ljava/util/Map;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/02rr;->A09:Ljava/lang/Object;

    const/16 v0, 0xcd3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/02rr;->A0A:Ljava/lang/Object;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/Uri;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/Uri;

    :goto_6
    iput-object v1, v3, LX/02rr;->A03:Landroid/net/Uri;

    invoke-interface {v2}, LX/02qo;->DpX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/02rr;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/02rN;->A04:LX/0pSi;

    iput-object v0, v3, LX/02rr;->A07:Ljava/lang/Object;

    return-object v3

    :cond_0
    move-object v1, v4

    goto :goto_6

    :cond_1
    check-cast v1, LX/0bJS;

    iget-object v5, v1, LX/0bJS;->A04:Landroid/graphics/PointF;

    goto :goto_5

    :cond_2
    check-cast v1, LX/0bJS;

    iget-object v8, v1, LX/0bJS;->A05:LX/05AF;

    goto :goto_4

    :cond_3
    move-object v12, v4

    goto :goto_3

    :cond_4
    move-object v13, v4

    goto :goto_2

    :cond_5
    move-object v7, v4

    goto/16 :goto_1

    :cond_6
    move-object v13, v4

    move-object v7, v4

    goto :goto_2

    :cond_7
    move-object p0, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/04vl;LX/06Rd;LX/02rN;LX/0yeF;LX/0iyX;ZZ)V
    .locals 9

    iget-object v4, p4, LX/0iyX;->A06:LX/0bJS;

    iget-object v0, p3, LX/0yeF;->A03:LX/0thY;

    move-object v5, p2

    iget-object v1, p2, LX/02rN;->A03:LX/04ws;

    invoke-virtual {v0, v4, v1}, LX/0thY;->A01(LX/0bJS;LX/04ws;)V

    const/4 v6, 0x0

    if-eqz p0, :cond_b

    iget-object v3, p2, LX/02rN;->A00:Landroid/content/res/Resources;

    iget-object v2, v1, LX/04ws;->A0F:LX/0qLd;

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0thY;->A00:LX/0qLd;

    :cond_0
    invoke-virtual {p0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWG;

    invoke-interface {v2, v3, v1, v0}, LX/0qLd;->Ac6(Landroid/content/res/Resources;LX/04ws;LX/0qWG;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v3, v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, LX/0eXG;->A00:LX/0eXG;

    :cond_1
    invoke-virtual {v4, v0}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4, v4, p0}, LX/0iyX;->A0B(Landroid/graphics/drawable/Drawable;LX/04vl;)V

    if-nez p5, :cond_a

    iget v0, v1, LX/04ws;->A01:I

    if-lez v0, :cond_a

    invoke-virtual {p4, v0}, LX/0iZH;->A07(I)V

    :goto_1
    iget-boolean v0, v1, LX/04ws;->A0N:Z

    if-eqz v0, :cond_3

    if-nez p6, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p4, v0}, LX/0iZI;->A04(I)V

    :cond_3
    iget-boolean v0, v1, LX/04ws;->A0I:Z

    if-eqz v0, :cond_4

    instance-of v0, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_4
    invoke-static {p0, p1, p2, p4}, LX/0yeF;->A00(LX/04vl;LX/06Rd;LX/02rN;LX/0iZH;)LX/02rr;

    move-result-object v4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWG;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qWG;->CDQ()LX/0qQz;

    move-result-object v6

    :cond_5
    if-nez p6, :cond_6

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    iget-object v2, p4, LX/0iyX;->A0A:LX/02rQ;

    invoke-virtual {p4}, LX/0iyX;->CDN()J

    move-result-wide v0

    invoke-virtual {v2, p2, v6, v0, v1}, LX/02rQ;->Fgu(LX/02rN;LX/0qQz;J)V

    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/06Rd;->A03()F

    move-result v0

    :goto_3
    invoke-virtual {p4, v0}, LX/0iZH;->A06(F)V

    iget-object v0, p3, LX/0yeF;->A08:LX/0pSh;

    invoke-interface {v0, v4, p4}, LX/0pSh;->Hud(LX/02rr;LX/0iZH;)V

    return-void

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    iget-object v2, p4, LX/0iyX;->A0A:LX/02rQ;

    invoke-virtual {p4}, LX/0iyX;->CDN()J

    move-result-wide v8

    iget v7, p4, LX/0iyX;->A02:I

    invoke-virtual/range {v2 .. v9}, LX/02rQ;->FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V

    iget-boolean v0, p4, LX/0iyX;->A0N:Z

    if-eqz v0, :cond_7

    iput-object v4, p4, LX/0iyX;->A07:LX/02rr;

    goto :goto_2

    :cond_a
    invoke-virtual {p4}, LX/0iZH;->A05()V

    goto :goto_1

    :cond_b
    move-object v3, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/06Rd;LX/02rN;LX/0iyX;)V
    .locals 12

    iget-object v2, p0, LX/0yeF;->A03:LX/0thY;

    move-object v8, p2

    iget-object v1, p2, LX/02rN;->A00:Landroid/content/res/Resources;

    iget-object v4, p2, LX/02rN;->A03:LX/04ws;

    invoke-static {}, LX/04vi;->A00()V

    :try_start_0
    iget-object v5, v4, LX/04ws;->A08:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-nez v5, :cond_1

    iget v0, v4, LX/04ws;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/04ws;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    iget-boolean v0, v4, LX/04ws;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v5, v4}, LX/0thY;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/04ws;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_2
    iget-object v2, v4, LX/04ws;->A0C:LX/05AF;

    if-eqz v2, :cond_4

    sget-object v0, LX/0bJS;->A07:LX/0pSI;

    iget-object v1, v4, LX/04ws;->A06:Landroid/graphics/PointF;

    new-instance v6, LX/0bJS;

    invoke-direct {v6, v5}, LX/0AX9;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v6, LX/0bJS;->A03:Landroid/graphics/Matrix;

    iput-object v2, v6, LX/0bJS;->A05:LX/05AF;

    iput-object v1, v6, LX/0bJS;->A04:Landroid/graphics/PointF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    invoke-static {}, LX/04vi;->A00()V

    move-object v6, v3

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_1
    invoke-static {}, LX/04vi;->A00()V

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, LX/0iZH;->A06(F)V

    invoke-virtual {p3, v6, v3}, LX/0iyX;->A0B(Landroid/graphics/drawable/Drawable;LX/04vl;)V

    iget v0, v4, LX/04ws;->A01:I

    if-gtz v0, :cond_6

    invoke-virtual {p3}, LX/0iZH;->A05()V

    :goto_3
    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    invoke-static {v0, p1, p2, p3}, LX/0yeF;->A00(LX/04vl;LX/06Rd;LX/02rN;LX/0iZH;)LX/02rr;

    move-result-object v7

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p3, LX/0iyX;->A0A:LX/02rQ;

    invoke-virtual {p3}, LX/0iyX;->CDN()J

    move-result-wide v0

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v3, p2, v2, v0, v1}, LX/02rQ;->Fgr(LX/02rN;Ljava/lang/Throwable;J)V

    :goto_4
    iget-object v0, p0, LX/0yeF;->A08:LX/0pSh;

    invoke-interface {v0, v7, p3}, LX/0pSh;->Hud(LX/02rr;LX/0iZH;)V

    return-void

    :cond_5
    iget-object v5, p3, LX/0iyX;->A0A:LX/02rQ;

    invoke-virtual {p3}, LX/0iyX;->CDN()J

    move-result-wide v10

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v9

    invoke-virtual/range {v5 .. v11}, LX/02rQ;->FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3, v0}, LX/0iZH;->A07(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0
.end method

.method public final bridge Ac3()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0yeF;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 7

    sget-object v0, LX/0iyX;->A0P:Landroid/os/Handler;

    iget-object v3, p0, LX/0yeF;->A04:LX/04wA;

    iget-object v0, p0, LX/0yeF;->A00:LX/0pSI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fql;

    :goto_0
    iget-object v5, p0, LX/0yeF;->A01:LX/0cxn;

    iget-boolean v4, v3, LX/04wA;->A0F:Z

    iget-boolean v2, v3, LX/04wA;->A0E:Z

    iget-boolean v1, v3, LX/04wA;->A0D:Z

    iget-boolean v0, v3, LX/04wA;->A0C:Z

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0iyX;

    invoke-direct {v3}, LX/0iZH;-><init>()V

    iput-object p1, v3, LX/0iyX;->A0F:Ljava/lang/String;

    iput-boolean v4, v3, LX/0iyX;->A0M:Z

    iput-boolean v2, v3, LX/0iyX;->A0L:Z

    iput-boolean v1, v3, LX/0iyX;->A0K:Z

    iput-boolean v0, v3, LX/0iyX;->A0J:Z

    new-instance v0, LX/02rQ;

    invoke-direct {v0}, LX/02rQ;-><init>()V

    iput-object v0, v3, LX/0iyX;->A0A:LX/02rQ;

    iput-object v6, v0, LX/02rQ;->A02:LX/0Fql;

    iget-object v0, v0, LX/02rQ;->A01:LX/059l;

    if-eqz v0, :cond_1

    const-string v0, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iput-object v5, v3, LX/0iyX;->A08:LX/0cxn;

    new-instance v0, LX/10kK;

    invoke-direct {v0, v3}, LX/10kK;-><init>(LX/0iyX;)V

    iput-object v0, v3, LX/0iyX;->A0E:Ljava/lang/Runnable;

    sget-object v0, LX/0bJS;->A07:LX/0pSI;

    sget-object v0, LX/0eXG;->A00:LX/0eXG;

    sget-object v2, LX/05AF;->A01:LX/05AF;

    new-instance v1, LX/0bJS;

    invoke-direct {v1, v0}, LX/0AX9;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0bJS;->A03:Landroid/graphics/Matrix;

    iput-object v2, v1, LX/0bJS;->A05:LX/05AF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0iyX;->A06:LX/0bJS;

    new-instance v0, LX/0bq7;

    invoke-direct {v0, v3}, LX/0bq7;-><init>(LX/0iyX;)V

    iput-object v0, v3, LX/0iyX;->A0C:LX/0NeA;

    const/4 v0, 0x1

    iput v0, v3, LX/0iyX;->A02:I

    const/4 v0, -0x1

    iput v0, v3, LX/0iyX;->A01:I

    iput v0, v3, LX/0iyX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z
    .locals 24

    move-object/from16 v9, p3

    const/4 v5, 0x0

    move-object/from16 v0, p4

    invoke-static {v5, v9, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v1, v9, LX/0iyX;

    if-nez v1, :cond_0

    const-string v0, "Drawable not supported "

    invoke-static {v0, v9}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoController2Impl"

    invoke-static {v0, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    iget-object v14, v0, LX/02rN;->A04:LX/0pSi;

    const/4 v11, 0x0

    move-object v1, v9

    check-cast v1, LX/0iyX;

    move-object/from16 v22, p1

    move-object/from16 v2, v22

    iput-object v2, v1, LX/0iZH;->A00:Landroid/graphics/Rect;

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0yeF;->A04:LX/04wA;

    iget-boolean v2, v13, LX/04wA;->A05:Z

    if-eqz v2, :cond_1

    iput-boolean v4, v1, LX/0iyX;->A0N:Z

    :cond_1
    iget-boolean v8, v1, LX/0iyX;->A0I:Z

    iget-boolean v7, v1, LX/0iyX;->A0N:Z

    move-object/from16 v21, p7

    if-nez v8, :cond_5

    iget-object v2, v1, LX/0iyX;->A0B:LX/0yeF;

    if-ne v2, v6, :cond_5

    iget-boolean v2, v1, LX/0iyX;->A0H:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v13, LX/04wA;->A0K:Z

    if-eqz v2, :cond_4

    iget-object v3, v1, LX/0iyX;->A09:LX/02rN;

    invoke-virtual {v1}, LX/0iZH;->E9f()Z

    move-result v2

    invoke-virtual {v0, v3, v2}, LX/02rN;->A00(LX/02rN;Z)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v1}, LX/0iyX;->A09()V

    invoke-virtual {v1}, LX/0iyX;->A08()V

    if-eqz v7, :cond_3

    check-cast v9, LX/0iZH;

    invoke-static {v11, v11, v0, v9}, LX/0yeF;->A00(LX/04vl;LX/06Rd;LX/02rN;LX/0iZH;)LX/02rr;

    move-result-object v7

    iget-object v6, v1, LX/0iyX;->A0A:LX/02rQ;

    invoke-virtual {v1}, LX/0iyX;->CDN()J

    move-result-wide v10

    move-object v8, v0

    move-object/from16 v9, v21

    invoke-virtual/range {v6 .. v11}, LX/02rQ;->GOB(LX/02rr;LX/02rN;Ljava/lang/Object;J)V

    invoke-virtual {v1}, LX/0iyX;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v3, v1, LX/0iyX;->A07:LX/02rr;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/02rr;->A0E:Ljava/util/Map;

    if-nez v2, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    :cond_2
    invoke-virtual {v1}, LX/0iyX;->CDN()J

    move-result-wide v12

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v18

    sget-object v15, LX/04zQ;->A03:LX/0pNY;

    new-instance v10, LX/04zR;

    move-object v14, v10

    move-object/from16 v16, v2

    move/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/04zR;-><init>(LX/0pNY;Ljava/util/Map;III)V

    const/4 v11, 0x7

    move-object v8, v3

    move-object v9, v0

    invoke-virtual/range {v6 .. v13}, LX/02rQ;->FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V

    :cond_3
    return v4

    :cond_4
    iget-object v2, v1, LX/0iyX;->A09:LX/02rN;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/0iZH;->close()V

    if-eqz v8, :cond_6

    iput-boolean v4, v1, LX/0iyX;->A0I:Z

    :cond_6
    if-eqz v7, :cond_7

    iput-boolean v7, v1, LX/0iyX;->A0N:Z

    :cond_7
    iput-object v6, v1, LX/0iyX;->A0B:LX/0yeF;

    iput-object v0, v1, LX/0iyX;->A09:LX/02rN;

    move-object/from16 v2, v21

    iput-object v2, v1, LX/0iyX;->A0D:Ljava/lang/Object;

    iget-object v2, v1, LX/0iyX;->A0A:LX/02rQ;

    move-object/from16 v3, p6

    iput-object v3, v2, LX/02rQ;->A05:LX/059k;

    iget-object v2, v6, LX/0yeF;->A07:LX/0Fak;

    iget-object v15, v1, LX/0iyX;->A0A:LX/02rQ;

    iput-object v2, v15, LX/02rQ;->A04:LX/0Fak;

    move-object/from16 v2, p5

    iput-object v2, v15, LX/02rQ;->A03:LX/0Fak;

    move-object/from16 v2, p2

    if-eqz p2, :cond_8

    new-instance v1, LX/059l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/059l;->A00:LX/0Pza;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/02rQ;->A01:LX/059l;

    const-string v0, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    iput-object v11, v15, LX/02rQ;->A01:LX/059l;

    iget-object v12, v0, LX/02rN;->A00:Landroid/content/res/Resources;

    iget-object v10, v0, LX/02rN;->A03:LX/04ws;

    iget-object v3, v10, LX/04ws;->A09:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_9

    iget v2, v10, LX/04ws;->A02:I

    if-nez v2, :cond_a

    const/4 v3, 0x0

    :cond_9
    :goto_1
    const/4 v2, 0x3

    invoke-virtual {v1, v3, v2}, LX/0WXX;->A03(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v2}, LX/0iZI;->A04(I)V

    sget-object v2, LX/02rY;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    monitor-enter v1

    goto :goto_2

    :cond_a
    invoke-virtual {v12, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :goto_2
    :try_start_0
    iput-wide v2, v1, LX/0iyX;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    move-object v8, v9

    check-cast v8, LX/0iZH;

    invoke-static {v11, v11, v0, v8}, LX/0yeF;->A00(LX/04vl;LX/06Rd;LX/02rN;LX/0iZH;)LX/02rr;

    move-result-object v7

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move-wide/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, LX/02rQ;->GOB(LX/02rr;LX/02rN;Ljava/lang/Object;J)V

    instance-of v15, v14, LX/02rv;

    if-eqz v15, :cond_b

    check-cast v14, LX/02rv;

    iget-object v7, v14, LX/02rv;->A00:Landroid/graphics/Bitmap;

    sget-object v3, LX/0ydS;->A00:LX/0ydS;

    sget-object v2, LX/04zQ;->A03:LX/0pNY;

    invoke-static {v7, v3, v2, v5, v5}, LX/0iEi;->A00(Landroid/graphics/Bitmap;LX/0pSb;LX/0pNY;II)LX/04vo;

    move-result-object v2

    invoke-static {v2}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v14

    :try_start_1
    const/4 v2, 0x5

    iput v2, v1, LX/0iyX;->A02:I

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v5

    move-object v15, v11

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v20}, LX/0yeF;->A01(LX/04vl;LX/06Rd;LX/02rN;LX/0yeF;LX/0iyX;ZZ)V

    iput-boolean v4, v1, LX/0iyX;->A0H:Z

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_b
    instance-of v15, v14, LX/02sB;

    if-eqz v15, :cond_e

    check-cast v14, LX/02sB;

    iget-object v9, v14, LX/02sB;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v3, v1, LX/0iyX;->A06:LX/0bJS;

    iget-object v2, v6, LX/0yeF;->A03:LX/0thY;

    invoke-virtual {v2, v3, v10}, LX/0thY;->A01(LX/0bJS;LX/04ws;)V

    invoke-virtual {v2, v12, v9, v10}, LX/0thY;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/04ws;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3, v11}, LX/0iyX;->A0B(Landroid/graphics/drawable/Drawable;LX/04vl;)V

    invoke-virtual {v1}, LX/0iZH;->A05()V

    const/4 v3, 0x7

    iput v3, v1, LX/0iyX;->A02:I

    iput-boolean v4, v1, LX/0iyX;->A0H:Z

    iget-boolean v2, v10, LX/04ws;->A0I:Z

    if-eqz v2, :cond_c

    instance-of v2, v9, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_c

    move-object v2, v9

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_c
    iget-object v2, v7, LX/02rr;->A0E:Ljava/util/Map;

    if-nez v2, :cond_d

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    :cond_d
    iget-object v10, v1, LX/0iyX;->A0A:LX/02rQ;

    invoke-virtual {v1}, LX/0iyX;->CDN()J

    move-result-wide v16

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v21

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v22

    sget-object v19, LX/04zQ;->A03:LX/0pNY;

    new-instance v14, LX/04zR;

    move-object/from16 v18, v14

    move-object/from16 v20, v2

    move/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/04zR;-><init>(LX/0pNY;Ljava/util/Map;III)V

    move-object v11, v8

    move-object v12, v7

    move-object v13, v0

    move v15, v3

    invoke-virtual/range {v10 .. v17}, LX/02rQ;->FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V

    iget-object v0, v6, LX/0yeF;->A08:LX/0pSh;

    invoke-interface {v0, v7, v1}, LX/0pSh;->Hud(LX/02rr;LX/0iZH;)V

    return v4

    :cond_e
    iget-object v7, v6, LX/0yeF;->A02:LX/0qKx;

    invoke-interface {v7, v0}, LX/0qKx;->BGY(LX/02rN;)LX/04vl;

    move-result-object v14

    :try_start_2
    invoke-static {v14}, LX/04vl;->A06(LX/04vl;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/4 v7, 0x6

    iput v7, v1, LX/0iyX;->A02:I

    iget-boolean v7, v13, LX/04wA;->A0I:Z

    if-eqz v7, :cond_10

    if-eqz v14, :cond_f

    invoke-virtual {v14}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qWG;

    if-eqz v7, :cond_f

    invoke-interface {v7}, LX/0qWG;->D25()LX/0pNY;

    move-result-object v7

    if-eqz v7, :cond_f

    check-cast v7, LX/04zQ;

    iget-boolean v7, v7, LX/04zQ;->A01:Z

    if-ne v7, v4, :cond_f

    goto :goto_3

    :cond_f
    const/16 v20, 0x1

    goto :goto_4

    :cond_10
    :goto_3
    const/16 v20, 0x0

    :goto_4
    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v19, v4

    invoke-static/range {v14 .. v20}, LX/0yeF;->A01(LX/04vl;LX/06Rd;LX/02rN;LX/0yeF;LX/0iyX;ZZ)V

    iput-boolean v4, v1, LX/0iyX;->A0H:Z

    goto :goto_5

    :cond_11
    const/4 v7, 0x1

    goto :goto_6

    :goto_5
    if-eqz v20, :cond_1c

    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    invoke-static {v14}, LX/04vl;->A04(LX/04vl;)V

    if-eqz v7, :cond_1b

    invoke-static {}, LX/04vi;->A00()V

    :try_start_3
    iget v13, v10, LX/04ws;->A04:I

    if-nez v13, :cond_12

    iget-object v7, v10, LX/04ws;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_12

    goto :goto_8

    :cond_12
    iget-object v7, v10, LX/04ws;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_13

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_13
    if-eqz v7, :cond_15

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v14, v10, LX/04ws;->A0E:LX/05AF;

    if-eqz v14, :cond_14

    new-instance v13, LX/0bJS;

    invoke-direct {v13, v7}, LX/0AX9;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v7

    iput-object v7, v13, LX/0bJS;->A03:Landroid/graphics/Matrix;

    iput-object v14, v13, LX/0bJS;->A05:LX/05AF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_14
    move-object v13, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    invoke-static {}, LX/04vi;->A00()V

    goto :goto_9

    :cond_15
    :goto_8
    invoke-static {}, LX/04vi;->A00()V

    move-object v13, v11

    :goto_9
    const/4 v14, 0x2

    invoke-virtual {v1, v13, v14}, LX/0WXX;->A03(Landroid/graphics/drawable/Drawable;I)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/0iZH;->A06(F)V

    invoke-virtual {v1, v14}, LX/0iZI;->A04(I)V

    iget-object v7, v6, LX/0yeF;->A03:LX/0thY;

    move-object/from16 v16, v7

    invoke-static {}, LX/04vi;->A00()V

    :try_start_4
    iget-object v13, v10, LX/04ws;->A0A:Landroid/graphics/drawable/Drawable;

    if-nez v13, :cond_16

    iget v7, v10, LX/04ws;->A03:I

    if-eqz v7, :cond_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto :goto_a
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v15

    :try_start_6
    const-string v14, "HierarcherImpl"

    const-string v7, "Placeholder drawable not found in Resources"

    invoke-static {v14, v7, v15}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_a
    if-nez v13, :cond_17

    iget-object v7, v10, LX/04ws;->A0H:Ljava/lang/Integer;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v13, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v13, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_17
    iget-boolean v7, v10, LX/04ws;->A0O:Z

    if-eqz v7, :cond_18

    move-object/from16 v7, v16

    invoke-virtual {v7, v12, v13, v10}, LX/0thY;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/04ws;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :cond_18
    iget-object v10, v10, LX/04ws;->A0D:LX/05AF;

    if-eqz v10, :cond_1a

    new-instance v12, LX/0bJS;

    invoke-direct {v12, v13}, LX/0AX9;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v7

    iput-object v7, v12, LX/0bJS;->A03:Landroid/graphics/Matrix;

    iput-object v10, v12, LX/0bJS;->A05:LX/05AF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_19
    sget-object v12, LX/0eXG;->A00:LX/0eXG;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0

    :cond_1a
    move-object v12, v13

    :goto_b
    invoke-static {}, LX/04vi;->A00()V

    invoke-virtual {v1, v12, v5}, LX/0WXX;->A03(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1, v11, v11}, LX/0iyX;->A0B(Landroid/graphics/drawable/Drawable;LX/04vl;)V

    iget-object v7, v1, LX/0iyX;->A0A:LX/02rQ;

    invoke-virtual {v7, v12, v0, v2, v3}, LX/02rQ;->FzZ(Landroid/graphics/drawable/Drawable;LX/02rN;J)V

    :cond_1b
    new-instance v7, LX/11ig;

    move-object v12, v7

    move-object/from16 v13, v22

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v21

    move-wide/from16 v18, v2

    invoke-direct/range {v12 .. v19}, LX/11ig;-><init>(Landroid/graphics/Rect;LX/02qo;LX/02rN;LX/0yeF;Ljava/lang/Object;J)V

    iget-object v0, v6, LX/0yeF;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v4, v1, LX/0iyX;->A0H:Z

    iget-object v0, v6, LX/0yeF;->A08:LX/0pSh;

    invoke-interface {v0, v11, v8}, LX/0pSh;->Hud(LX/02rr;LX/0iZH;)V

    return v5

    :cond_1c
    :goto_c
    invoke-static {v14}, LX/04vl;->A04(LX/04vl;)V

    return v4

    :catchall_2
    move-exception v0

    invoke-static {v14}, LX/04vl;->A04(LX/04vl;)V

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public final Gtq(LX/02qo;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0iyX;

    if-nez v0, :cond_1

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoController2Impl"

    invoke-static {v0, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0iyX;

    iget-object v0, p0, LX/0yeF;->A04:LX/04wA;

    iget-wide v2, v0, LX/04wA;->A01:J

    iget-boolean v0, p1, LX/0iyX;->A0G:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0iyX;->A0P:Landroid/os/Handler;

    iget-object v0, p1, LX/0iyX;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0iyX;->A0G:Z

    return-void
.end method

.method public final Gu3(LX/02qo;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0iyX;

    if-nez v0, :cond_0

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoController2Impl"

    invoke-static {v0, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LX/0iyX;

    iget-object v0, p1, LX/0iyX;->A0B:LX/0yeF;

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0iyX;->A09:LX/02rN;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/0iyX;->A0A:LX/02rQ;

    invoke-virtual {p1}, LX/0iyX;->CDN()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v4, p1}, LX/0yeF;->A00(LX/04vl;LX/06Rd;LX/02rN;LX/0iZH;)LX/02rr;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1, v2}, LX/02rQ;->G81(LX/02rr;LX/02rN;J)V

    :cond_1
    invoke-virtual {p1}, LX/0iZH;->close()V

    return-void
.end method

.method public final GuA(LX/02qo;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0iyX;

    if-nez v0, :cond_0

    const-string v0, "Drawable not supported "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrescoController2Impl"

    invoke-static {v0, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LX/0iyX;

    invoke-virtual {p1}, LX/0iyX;->A0A()V

    return-void
.end method
