.class public final LX/0KMq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KMq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KMq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KMq;->A00:LX/0KMq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0KMs;)Ljava/lang/String;
    .locals 7

    iget-object v2, p0, LX/0KMs;->A03:Ljava/lang/Object;

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v5

    sget-object p0, LX/04es;->A09:LX/04es;

    invoke-static {p0, v5, v6}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v3

    const-wide/16 v1, 0x5a

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {p0, v5, v6}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/04es;->A07:LX/04es;

    invoke-static {v0, v5, v6}, LX/04fb;->A0B(LX/04es;J)J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "m"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/01Yt;Z)Ljava/util/List;
    .locals 15

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0xa

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string/jumbo v1, "unknown camera tool: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecondaryPickerOptionsHelper"

    invoke-virtual {v2, v0, v1}, LX/0CbX;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/0Gps;->A02()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gps;

    iget v1, v2, LX/0Gps;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v1, v2, LX/0Gps;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1
    iget v10, v2, LX/0Gps;->A01:I

    new-instance v6, LX/0KMs;

    invoke-direct/range {v6 .. v11}, LX/0KMs;-><init>(LX/01Yt;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v9, 0x7f081370

    goto :goto_1

    :cond_3
    sget-object v6, LX/0JmF;->A03:LX/0Jn6;

    sget-object v0, LX/0JnC;->A03:LX/0JnC;

    iget-object v5, v0, LX/0JnC;->A00:LX/0JmF;

    move-object v3, p0

    sget-object v0, LX/0JnC;->A05:LX/0JnC;

    if-eqz p2, :cond_4

    iget-object v1, v0, LX/0JnC;->A00:LX/0JmF;

    sget-object v0, LX/0JnC;->A06:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    filled-new-array {v5, v1, v0}, [LX/0JmF;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JmF;

    iget v1, v2, LX/0JmF;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget p0, v2, LX/0JmF;->A02:I

    iget v5, v2, LX/0JmF;->A00:I

    sget-object v13, LX/01Yt;->A0F:LX/01Yt;

    invoke-static {v3, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81091e00063490L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p2

    new-instance v12, LX/0KMs;

    move/from16 p1, v5

    invoke-direct/range {v12 .. v17}, LX/0KMs;-><init>(LX/01Yt;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v2, v0, LX/0JnC;->A00:LX/0JmF;

    sget-object v0, LX/0JnC;->A06:LX/0JnC;

    iget-object v1, v0, LX/0JnC;->A00:LX/0JmF;

    invoke-virtual {v6, p0, v11}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    filled-new-array {v5, v2, v1, v0}, [LX/0JmF;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0KMr;->A00:[LX/0KGw;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v0}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KGw;

    iget v9, v8, LX/0KGw;->A02:I

    iget v10, v8, LX/0KGw;->A01:I

    new-instance v6, LX/0KMs;

    invoke-direct/range {v6 .. v11}, LX/0KMs;-><init>(LX/01Yt;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v3, 0x2

    const/4 v2, 0x3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0Bgg;->A00:[LX/0dxM;

    aget-object v8, v1, v11

    const v9, 0x7f0810e7

    const v10, 0x7f13151d

    new-instance v6, LX/0KMs;

    invoke-direct/range {v6 .. v11}, LX/0KMs;-><init>(LX/01Yt;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v8, v1, v5

    const v9, 0x7f0810e6

    const v10, 0x7f13151e

    new-instance v6, LX/0KMs;

    invoke-direct/range {v6 .. v11}, LX/0KMs;-><init>(LX/01Yt;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v8, v1, v3

    const v9, 0x7f0810e5

    const v10, 0x7f13151c

    new-instance v6, LX/0KMs;

    invoke-direct/range {v6 .. v11}, LX/0KMs;-><init>(LX/01Yt;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v8, v1, v2

    const v9, 0x7f081010

    const v10, 0x7f13151b

    new-instance v6, LX/0KMs;

    invoke-direct/range {v6 .. v11}, LX/0KMs;-><init>(LX/01Yt;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0KMs;IIZ)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p4, LX/0KMs;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, p4, LX/0KMs;->A02:LX/01Yt;

    sget-object v0, LX/01Yt;->A0F:LX/01Yt;

    if-ne v1, v0, :cond_5

    invoke-static {p4}, LX/0KMq;->A00(LX/0KMs;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1Lok;

    invoke-direct {v1, v0, p3, p7}, LX/1Lok;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    const v0, -0x3c2b8d47

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p2, v0}, LX/0g1K;->A00(Landroid/view/ViewGroup;LX/1aXn;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    int-to-float v5, p6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    sub-float v3, v5, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_2
    sub-float/2addr v5, v0

    div-float/2addr v5, v2

    const/4 v2, 0x0

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    cmpg-float v0, v2, v5

    if-ltz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-eqz v1, :cond_2

    float-to-int v4, v3

    float-to-int v3, v5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0, p6}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0, p6}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-nez p7, :cond_6

    invoke-virtual {p1, p5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/06Gn;->A00:LX/06Gn;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06Gn;->A03(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method
