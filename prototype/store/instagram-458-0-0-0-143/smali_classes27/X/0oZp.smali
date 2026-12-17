.class public abstract LX/0oZp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/drawable/Drawable;LX/0mxC;LX/0jQO;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0m3V;
    .locals 3

    new-instance v2, LX/0m3V;

    invoke-direct {v2, p2}, LX/0jOi;-><init>(LX/0jQO;)V

    iput-object p6, v2, LX/0m3V;->A0G:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, v2, LX/0m3V;->A03:I

    iput p12, v2, LX/0m3V;->A00:F

    move/from16 v0, p15

    iput-boolean v0, v2, LX/0m3V;->A0I:Z

    move/from16 v0, p14

    iput-boolean v0, v2, LX/0m3V;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, v2, LX/0m3V;->A0K:Z

    iput-object p4, v2, LX/0m3V;->A0E:LX/0tAX;

    iput-object p1, v2, LX/0m3V;->A0B:LX/0mxC;

    move/from16 v0, p16

    iput-boolean v0, v2, LX/0m3V;->A0J:Z

    iget-object v1, p2, LX/0jQO;->A09:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0m3V;->A05:Landroid/content/Context;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0m3V;->A06:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, v2, LX/0m3V;->A02:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0m3V;->A0F:Ljava/lang/Integer;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0m3V;->A08:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0m3V;->A07:Landroid/graphics/RectF;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v2, LX/0m3V;->A01:F

    invoke-static {p10, p11}, LX/0jHN;->A01(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/0jOi;->A00:D

    invoke-static {p8, p9}, LX/0jHN;->A00(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/0jOi;->A01:D

    invoke-static {p0, p3, v2, p7, p5}, LX/0m3V;->A02(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0m3V;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
