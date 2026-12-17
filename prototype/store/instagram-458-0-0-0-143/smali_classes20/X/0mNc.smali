.class public final LX/0mNc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mNc;

.field public static volatile A01:Ljava/lang/Float;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mNc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mNc;->A00:LX/0mNc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Ljava/lang/Float;Ljava/util/List;Z)V
    .locals 4

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0, p3}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v1, 0x3ed70a3d    # 0.42f

    const v0, 0x4018f5c3    # 2.39f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    const/16 v2, 0x3e8

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v3, p2}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A01()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0mNc;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v4, LX/0mNc;->A02:Z

    const/4 v3, 0x0

    sput-object v3, LX/0mNc;->A01:Ljava/lang/Float;

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00266e9aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v3, v4}, LX/0mNc;->A00(Landroid/app/Activity;Ljava/lang/Float;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;F)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0mNc;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    sget-object v0, LX/0hEA;->A03:LX/0hEA;

    invoke-static {p2, v0}, LX/0llQ;->A00(Lcom/instagram/common/session/UserSession;LX/0hEA;)LX/0hCJ;

    move-result-object v1

    sget-object v0, LX/0hCJ;->A03:LX/0hCJ;

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, LX/0mNc;->A01:Ljava/lang/Float;

    sput-boolean v2, LX/0mNc;->A02:Z

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, LX/0mNc;->A00(Landroid/app/Activity;Ljava/lang/Float;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
