.class public final LX/0HH1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00r0;LX/0Fz4;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0HH1;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x23

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/04Ic;Lcom/instagram/common/session/UserSession;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0HH1;->$t:I

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0HH1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0HH1;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p3, :cond_0

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0HH1;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void

    .line 805306381
    :cond_0
    iput-object p2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    iput-object p1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    goto :goto_0
.end method

.method public static A00(LX/0HH1;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v4, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/04Ic;->A0h:LX/06oj;

    const/4 p0, 0x1

    if-eqz v6, :cond_2

    invoke-static {v4, v6}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0Ccv;->A00(LX/06oj;)LX/0Ccw;

    move-result-object v0

    invoke-static {v0}, LX/06C5;->A06(LX/0Ccw;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v5, "itas-android"

    const v0, -0x5ea1b007

    invoke-static {v6, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v8, 0x1

    const v0, 0x1d4fd23

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x79a3ef3b

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const v2, 0x7b51018a

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7, v4}, LX/06C5;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    if-nez v8, :cond_2

    const v0, -0x214ab351

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Dbz;

    invoke-direct {v0, v1}, LX/0Dbz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040y;->A0F(LX/0Dbz;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o3;

    if-eqz v1, :cond_1

    invoke-static {v4, v1}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const v0, -0x5016c42b

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DcJ;

    invoke-direct {v0, v1}, LX/0DcJ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/040y;->A04(LX/0DcJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, -0x3cd394af

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0IqD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0e(LX/0IqD;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0ATr;->A00(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7a430909

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MiI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0DcK;->A00(LX/0MiI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x11a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0DbI;

    invoke-direct {v2, v4}, LX/0DbI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x576905a6

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Dii;

    invoke-direct {v0, v1}, LX/0Dii;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0DbI;->A03(LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x5bb19549

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Dhw;

    invoke-direct {v0, v1}, LX/0Dhw;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0DbI;->A02(LX/0Dhw;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    invoke-static {v3, v4}, LX/0CmI;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81133100116bc7L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1
.end method

.method public static A01(LX/0HH1;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FsS;

    iget-object v1, v0, LX/0FsS;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/0MY1;->A00:[I

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object p0, LX/0MY1;->A00:[I

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    const v7, 0x10103ac

    array-length v10, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v10, :cond_0

    aget v0, p0, v6

    if-eq v7, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    :cond_1
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00Oz;->A02(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v5

    :goto_1
    const v7, 0x1010095

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v10, :cond_3

    aget v0, p0, v6

    if-eq v7, v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, -0x1

    :cond_4
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v5

    if-lez v6, :cond_5

    move-object v8, v0

    :cond_5
    const v7, 0x1010098

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v10, :cond_6

    aget v0, p0, v6

    if-eq v7, v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    :cond_7
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    const/4 v6, 0x0

    const v0, 0x101057f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object v7, v5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_9

    move-object v6, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_a
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-object v3, v5

    :goto_6
    const v2, 0x10104b6

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v10, :cond_c

    aget v0, p0, v1

    if-eq v2, v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, -0x1

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    new-instance v1, LX/0FtS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0FtS;->A01:Landroid/graphics/Typeface;

    iput-object v7, v1, LX/0FtS;->A04:Ljava/lang/Integer;

    iput-object v8, v1, LX/0FtS;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/0FtS;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0FtS;->A03:Ljava/lang/Integer;

    iput v0, v1, LX/0FtS;->A00:F
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "CtaTextComponent_resolveTextStyle_UnsupportedOperationException"

    invoke-static {v1, v0, v2}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0HH1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0CCL;->A00:LX/0CCL;

    iget-object v2, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    invoke-virtual {v0, v2}, LX/0CCL;->A08(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ag2;->A00:LX/0Ag2;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0Ag2;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0Ohg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ohg;->A00:LX/0CvX;

    iget-object v2, v0, LX/0CvX;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A03(LX/0HH1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast p0, LX/05QA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GFy;

    iget v2, p0, LX/05QA;->A00:I

    iget v1, p0, LX/05QA;->A01:I

    iget v0, v0, LX/0GFy;->A00:I

    if-gt v2, v0, :cond_0

    if-gt v0, v1, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static A04(LX/0HH1;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v3, LX/07IT;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D9k;

    iget-object v0, v0, LX/0D9k;->A02:LX/0AW1;

    iget-object v2, v0, LX/0AW1;->A00:LX/04Ic;

    const/4 v5, 0x0

    const-string v9, "mid_scene_response_pill_options_hscroll"

    const/4 p0, 0x1

    new-instance v4, LX/0FXz;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x6

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    invoke-static {v2, v4, v3, v5, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0HH1;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FrT;

    iget-object v2, v3, LX/0FrT;->A02:LX/0Acv;

    invoke-static {v2}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v0

    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0DCa;->A02(LX/0E9r;LX/0Acv;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0FrT;->A04:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0NGn;->A01(LX/0E9r;LX/0Acv;Ljava/lang/String;)I

    move-result v1

    iget v0, v2, LX/0Acv;->A09:I

    invoke-static {v1, v0}, LX/0NGn;->A00(II)I

    move-result v0

    goto :goto_0
.end method

.method public static A06(LX/0HH1;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0, v1}, LX/0CvR;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CvX;

    move-result-object p0

    iget-object v1, p0, LX/0CvX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LX/0CvX;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0HH1;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FqY;

    iget-object v0, v1, LX/0FqY;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/0FqY;->A04:LX/0Acv;

    iget-object v3, v2, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget-object v1, v3, LX/0CZQ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v5, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v5, LX/083l;

    iget-object v4, v2, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v8, v0, LX/05eX;->A07:Ljava/lang/String;

    sget-object v2, LX/0KER;->A00:LX/0OJw;

    invoke-virtual {v4, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KER;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KER;->A09()LX/0JYA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0JYA;->A09()LX/0JHt;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vm0;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v9, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KER;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KER;->A09()LX/0JYA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JYA;->A09()LX/0JHt;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7e235d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x1132f14c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JI1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v0}, LX/0FqY;->A01(LX/0JI1;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v3, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    invoke-virtual/range {v5 .. v10}, LX/083l;->A0B(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_0
.end method

.method public static A08(LX/0HH1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FqY;

    iget-object v5, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v5, LX/083l;

    iget-object v2, v0, LX/0FqY;->A04:LX/0Acv;

    iget-object v3, v2, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v10, v0, LX/05eX;->A07:Ljava/lang/String;

    sget-object v4, LX/0KET;->A00:LX/0OKB;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KET;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KET;->A09()LX/0JYJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JYJ;->A09()LX/0JHu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Vm0;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v11, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KET;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KET;->A09()LX/0JYJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JYJ;->A09()LX/0JHu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7e235d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x1132f14c

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JI1;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v0}, LX/0FqY;->A01(LX/0JI1;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o3;

    iget-object v6, v2, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v5 .. v12}, LX/083l;->A08(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    move-object v8, v9

    goto :goto_0
.end method

.method public static A09(LX/0HH1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fyj;

    iget-object v0, v0, LX/0Fyj;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    iget v0, v0, LX/0Fyg;->A07:I

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uf7;

    instance-of v0, v1, LX/0Fye;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fye;

    iget-object v0, v1, LX/0Fye;->A00:LX/0FyZ;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0L3j;

    if-eqz v0, :cond_2

    check-cast v1, LX/0L3j;

    iget-object v0, v1, LX/0L3j;->A00:LX/0FUS;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static A0A(LX/0HH1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/079a;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance p0, LX/079b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/079b;->A04:LX/079a;

    iput-object v0, p0, LX/079b;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/079b;->A01:Landroid/os/Handler;

    new-instance v0, LX/079d;

    invoke-direct {v0, p0}, LX/079d;-><init>(LX/079b;)V

    iput-object v0, p0, LX/079b;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/079e;

    invoke-direct {v0, p0}, LX/079e;-><init>(LX/079b;)V

    iput-object v0, p0, LX/079b;->A06:Ljava/lang/Runnable;

    const/4 v1, 0x1

    new-instance v0, LX/0SZG;

    invoke-direct {v0, p0, v1}, LX/0SZG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/079b;->A02:LX/0SZG;

    new-instance v0, LX/0JXk;

    invoke-direct {v0, p0, v1}, LX/0JXk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/079b;->A03:LX/0JvE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0B(LX/0HH1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DDs;

    iget-object v0, v2, LX/0DDs;->A06:LX/0BuQ;

    iget-object v1, v0, LX/0BuQ;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DDs;->A04:LX/0Mar;

    new-instance v3, LX/07IT;

    invoke-direct {v3, v4, v1, v0}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v2, v2, LX/0DDs;->A03:LX/04Ic;

    const/4 v5, 0x0

    const-string v9, "mid_scene_response_pill_options_hscroll"

    const/4 p0, 0x1

    new-instance v4, LX/0FXz;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0HGK;

    invoke-direct {v0, v1}, LX/0HGK;-><init>(I)V

    invoke-static {v2, v4, v3, v5, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(LX/0HH1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v0, v0, LX/0Fz4;->A07:LX/0Qsn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object p0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {p0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-static {p0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public static A0D(LX/0HH1;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v0, v0, LX/0Fz4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81044b003411deL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0Fz9;

    move v6, v5

    invoke-direct/range {v2 .. v7}, LX/0Fz9;-><init>(Landroid/content/Context;Ljava/lang/Integer;IIZ)V

    return-object v2
.end method

.method public static A0E(LX/0HH1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v0, v0, LX/0Fz4;->A06:LX/0D9n;

    iget-object v0, v0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    new-instance v0, LX/00aK;

    invoke-direct {v0, v1}, LX/00aK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0F(LX/0HH1;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIu;

    iget-object v7, v1, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v7, LX/00r0;

    sget-object v1, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    iget-object v2, v0, LX/0GIu;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xcccd749

    const-string v5, "itas-android"

    invoke-interface {v2, v1, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v1, v0, LX/0GIu;->A05:LX/0GEs;

    iget-object v1, v1, LX/0GEs;->A0C:LX/0GFA;

    iget-boolean v1, v1, LX/0GFA;->A0A:Z

    if-eqz v1, :cond_6

    const v1, 0x211760dc

    invoke-static {v2, v1, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v1, -0x77522b

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0JWr;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0JWr;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v26, LX/00iC;->A02:LX/01Fd;

    if-nez v2, :cond_2

    invoke-static/range {v26 .. v26}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v3, v15, v15, v2, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v7}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v4, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v37

    :goto_0
    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v19, LX/01Zu;->A03:LX/01Zu;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, -0x3114c923

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v7}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v22

    sget-object v17, LX/0GIu;->A0G:Landroid/graphics/Typeface;

    const/16 v21, 0x1

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v23}, LX/01Zw;->A0p(Landroid/graphics/Typeface;LX/0E9r;LX/01Zu;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0JWr;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    iget-object v10, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v3

    const/16 v1, 0x3a8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01Wx;

    iget-object v1, v0, LX/0GIu;->A05:LX/0GEs;

    iget-object v1, v1, LX/0GEs;->A07:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    if-nez v3, :cond_3

    invoke-static {v4}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GJK;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/03lV;

    invoke-direct {v3, v4}, LX/03lV;-><init>(LX/08lS;)V

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x6a3948a4

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v5, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static/range {v26 .. v26}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v7}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v4, v2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v37

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GJK;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/03lV;

    invoke-direct {v3, v4}, LX/03lV;-><init>(LX/08lS;)V

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x6a3948a4

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v5, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/high16 v3, 0x41a00000    # 20.0f

    iget v0, v0, LX/0GIu;->A00:F

    mul-float/2addr v3, v0

    const v5, 0x3f847ae1    # 1.035f

    mul-float/2addr v3, v5

    invoke-static {v10, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    float-to-int v4, v3

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    invoke-static {v10, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v15

    move/from16 v20, v4

    move/from16 v22, v8

    move/from16 v23, v21

    move-object/from16 v19, v1

    invoke-virtual/range {v9 .. v23}, LX/01Wx;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/01Yh;

    move-result-object v13

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f07000e

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v10}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v1

    mul-float/2addr v3, v0

    mul-float/2addr v3, v5

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    invoke-static/range {v26 .. v35}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/01e8;

    move-object v11, v0

    move-object v12, v15

    move-object v14, v15

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move/from16 v28, v8

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v36, LX/01Fk;

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v24

    move-object/from16 v42, v25

    move-object/from16 v43, v2

    move/from16 v44, v8

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v36

    :cond_6
    const v1, 0x4b5f1205    # 1.4619141E7f

    invoke-static {v2, v1, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v2, 0x966fec

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0JDs;

    invoke-direct {v9, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v7}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v7}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v6, v6, v1, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v7}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v3, v1}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v37

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x16968c7a

    invoke-interface {v2, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    move-object v3, v9

    :cond_7
    :goto_3
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v28, LX/01Zt;->A08:LX/01Zt;

    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    iget-object v14, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v14}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v12

    const/16 v1, 0x3a8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01Wx;

    iget-object v1, v0, LX/0GIu;->A05:LX/0GEs;

    iget-object v1, v1, LX/0GEs;->A07:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    if-nez v12, :cond_b

    invoke-static {v3}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v3, -0x50798a94

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v3, LX/03lV;

    invoke-direct {v3, v9}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v2, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0JDA;

    invoke-direct {v1, v6, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v3, v9

    goto :goto_6

    :cond_a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_6
    invoke-interface {v2, v12, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v3, -0x50798a94

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v3, LX/03lV;

    invoke-direct {v3, v9}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/high16 v9, 0x41900000    # 18.0f

    iget v3, v0, LX/0GIu;->A00:F

    mul-float v0, v3, v9

    const v11, 0x3f847ae1    # 1.035f

    mul-float/2addr v0, v11

    invoke-static {v14, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    if-nez v12, :cond_d

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    invoke-static {v14, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x7f0407fe

    invoke-static {v14, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    const/16 v27, 0x1

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v1

    move/from16 v24, v9

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v27}, LX/01Wx;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/01Yh;

    move-result-object v21

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    mul-float/2addr v1, v11

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v14}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    mul-float/2addr v1, v11

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    sget-object v18, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/01e8;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v8

    invoke-direct/range {v19 .. v26}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v11, v0

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/01Zu;->A03:LX/01Zu;

    const v0, -0x3114c923

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v7}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v35

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v24, LX/0GIu;->A0G:Landroid/graphics/Typeface;

    const/16 v32, -0x1

    const v31, 0x3f8ccccd    # 1.1f

    const/16 v33, 0x2

    const v34, -0x10d42e

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-static/range {v24 .. v36}, LX/01Zw;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/01Wd;

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v10

    move/from16 p0, v8

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v36

    :cond_d
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_e
    invoke-static {v5, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v7}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v37

    sget-object v42, LX/01Uf;->A03:LX/01Uf;

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v11, LX/01Zu;->A03:LX/01Zu;

    const v0, -0x3114c923

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v14

    sget-object v9, LX/0GIu;->A0G:Landroid/graphics/Typeface;

    const/4 v13, 0x2

    move-object v10, v7

    invoke-static/range {v9 .. v15}, LX/01Zw;->A0p(Landroid/graphics/Typeface;LX/0E9r;LX/01Zu;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/01Fk;

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v43, v1

    move/from16 v44, v8

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v36
.end method

.method public static A0G(LX/0HH1;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/09wC;

    iget-object v0, v0, LX/09wC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09C5;

    iget-object v0, v0, LX/09C5;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09C5;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A0H(LX/0HH1;I)Ljava/lang/Object;
    .locals 6

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0HH1;->A06(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0HH1;->A05(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0HH1;->A04(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0HH1;->A03(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0HH1;->A02(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0HH1;->A0E(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0HH1;->A0D(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0HH1;->A0C(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0HH1;->A0B(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0HH1;->A0A(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0HH1;->A09(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0HH1;->A08(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0HH1;->A07(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0HH1;->A01(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0HH1;->A00(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOP;

    iget-object v1, v0, LX/0AOP;->A04:LX/084g;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Awp;

    iget-object v3, v0, LX/0Awp;->A03:LX/04Ic;

    iget-object v4, v0, LX/0Awp;->A05:LX/09QR;

    iget-object v2, v0, LX/0Awp;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, LX/0Awp;->A06:LX/05sN;

    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v6}, LX/084g;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/05sN;Z)LX/0Ahr;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EkK;->A00(Lcom/instagram/common/session/UserSession;)LX/0EkK;

    move-result-object v1

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EkK;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/078b;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ORv;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/077l;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v1, v0}, LX/0JBY;->A00(LX/077l;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/09UX;

    iget-object v1, v0, LX/09UX;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrY;

    invoke-static {v0}, LX/080F;->A00(LX/0MrY;)LX/0PAI;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 v0, 0xc9

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FqY;

    invoke-static {v0}, LX/0FqY;->A0C(LX/0FqY;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FrS;

    sget-object v0, LX/0FrS;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v0, v1, LX/0FrS;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :cond_0
    const/16 v0, 0xb4

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-static {v0, v1}, LX/0Ae0;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v5, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EPN;

    iget-object v4, v5, LX/0EPN;->A05:LX/0RAY;

    iget-object v3, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v5, LX/0EPN;->A03:LX/09QR;

    iget-object v0, v5, LX/0EPN;->A02:LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v5, LX/0EPN;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, LX/0RAY;->EfX(LX/09QR;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1o;

    iget v0, v0, LX/0G1o;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0G2L;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0G2L;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x4d

    :goto_0
    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x17c47dce

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f0814b0

    if-eqz v1, :cond_1

    const v0, 0x7f0814a9

    :cond_1
    invoke-static {v2, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    sget-object v0, LX/0GJu;->A03:LX/0GJu;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0GEs;->A0B(Z)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_22
        :pswitch_21
        :pswitch_4
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_5
        :pswitch_1d
        :pswitch_b
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_1c
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1b
        :pswitch_e
        :pswitch_1a
        :pswitch_f
        :pswitch_19
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0HH1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0HH1;->A0H(LX/0HH1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOP;

    iget-object v4, v0, LX/0AOP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Awp;

    iget-object v3, v0, LX/0Awp;->A03:LX/04Ic;

    iget-object v2, v0, LX/0Awp;->A05:LX/09QR;

    iget-object v1, v2, LX/09QR;->A0J:LX/00I0;

    invoke-static {v3}, LX/0APT;->A00(LX/04Ic;)LX/0APU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0APU;->A0B()LX/0Act;

    move-result-object v0

    :goto_0
    invoke-static {v3, v2, v4, v1, v0}, LX/086a;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Act;)LX/0CYo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOP;

    iget-object v2, v0, LX/0AOP;->A05:LX/082f;

    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Awp;

    iget-object v3, v1, LX/0Awp;->A03:LX/04Ic;

    iget-object v0, v1, LX/0Awp;->A05:LX/09QR;

    iget-object v4, v0, LX/09QR;->A0J:LX/00I0;

    iget v6, v1, LX/0Awp;->A00:I

    iget-object v5, v1, LX/0Awp;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/082f;->A0L(LX/04Ic;LX/00I0;Lkotlin/jvm/functions/Function0;IZ)LX/0BuN;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AOP;

    iget-object v5, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Awp;

    iget-object v4, v5, LX/0Awp;->A03:LX/04Ic;

    iget-object v3, v5, LX/0Awp;->A05:LX/09QR;

    iget-object v0, v5, LX/0Awp;->A08:LX/0TaE;

    invoke-interface {v0}, LX/0TaE;->EUp()Z

    move-result v2

    iget-object v1, v1, LX/0AOP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Awp;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v4, v3, v1, v2}, LX/085l;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)LX/0CZN;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOP;

    iget-object v1, v0, LX/0AOP;->A02:LX/084a;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Awp;

    iget-object v4, v0, LX/0Awp;->A03:LX/04Ic;

    iget-object v5, v0, LX/0Awp;->A05:LX/09QR;

    iget-object v2, v0, LX/0Awp;->A01:LX/0APS;

    iget-object v3, v0, LX/0Awp;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v1 .. v9}, LX/084a;->A00(LX/0APS;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0BuQ;ZZZ)LX/0CYn;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AOP;

    iget-object v4, v0, LX/0AOP;->A03:LX/07SS;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Awp;

    iget-object v3, v0, LX/0Awp;->A03:LX/04Ic;

    iget-object v2, v0, LX/0Awp;->A05:LX/09QR;

    iget-object v1, v0, LX/0Awp;->A01:LX/0APS;

    iget v0, v0, LX/0Awp;->A00:I

    invoke-virtual {v4, v1, v3, v2, v0}, LX/07SS;->A01(LX/0APS;LX/04Ic;LX/09QR;I)LX/0QaF;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Awp;

    iget-object v3, v0, LX/0Awp;->A03:LX/04Ic;

    iget-object v2, v0, LX/0Awp;->A05:LX/09QR;

    iget-object v1, v0, LX/0Awp;->A01:LX/0APS;

    new-instance v0, LX/0CYN;

    invoke-direct {v0, v1, v3, v2}, LX/0CYN;-><init>(LX/0APS;LX/04Ic;LX/09QR;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Awp;

    iget-object v4, v0, LX/0Awp;->A03:LX/04Ic;

    iget-object v0, v0, LX/0Awp;->A07:LX/04Mj;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Mj;->A06:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    new-instance v1, LX/0CZM;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0CZM;-><init>(LX/00aK;LX/00iC;LX/04Ic;Ljava/lang/Double;Z)V

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v2, LX/078b;

    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/094m;

    new-instance v0, LX/0HKv;

    invoke-direct {v0, v1, v2}, LX/0HKv;-><init>(LX/094m;LX/078b;)V

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    new-instance v0, LX/0Ees;

    invoke-direct {v0, v2, v1}, LX/0Ees;-><init>(LX/00iI;LX/00iI;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v0, v0, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/08XI;

    new-instance v0, LX/08XK;

    invoke-direct {v0, v2, v1}, LX/08XK;-><init>(LX/00lb;LX/08XI;)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AEB;

    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0AEC;

    invoke-direct {v0, v2, v1}, LX/0AEC;-><init>(LX/0AEB;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    return-object v0

    :cond_3
    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    sget-object v0, LX/0GFr;->A02:LX/0GFr;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0GFr;->A05:LX/0GFr;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GIu;

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0GIu;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0GIu;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GjE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GjE;->A00()V

    :cond_6
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A39;

    iget-object v3, v0, LX/0A39;->A00:LX/077l;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0HH1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0aCc;

    invoke-direct {v1, v2, v0}, LX/0aCc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/077l;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AF9;

    iget-object v0, v0, LX/0AF9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0CON;

    invoke-direct {v0, v2, v1}, LX/0CON;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06TR;

    invoke-virtual {v0}, LX/06TR;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06WP;

    iget-object v1, v0, LX/06WP;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/07FT;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v1, v0}, LX/07FT;->A1Y(LX/04Ic;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v0}, LX/0CNk;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jK7;

    invoke-static {v1, v0}, LX/06Sp;->A01(LX/06Sp;LX/0jK7;)LX/0hwj;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWp;

    new-instance v0, LX/0CWz;

    invoke-direct {v0, v1, v2}, LX/0CWz;-><init>(LX/0CWp;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/09JX;

    iget-boolean v1, v0, LX/09JX;->A0K:Z

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_a

    const-wide v0, 0x820b58008e172bL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide v0, 0x820b58007d1727L

    goto :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/03fI;

    iget-object v1, v0, LX/03fI;->A0H:LX/03j4;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/03f4;

    invoke-virtual {v1, v0}, LX/03j4;->A01(LX/03f4;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ku;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/091I;

    invoke-static {v0, v1}, LX/06ku;->A07(LX/091I;LX/06ku;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GnH;

    iget-object v0, v0, LX/0GnH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06tA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06tA;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0HH1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HH1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0HH1;->A0F(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0HH1;->A0G(LX/0HH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_22
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_21
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
