.class public abstract LX/04WX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    invoke-direct {v0, v2, v1, v2, v1}, Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;-><init>(FFFF)V

    sput-object v0, LX/04WX;->A00:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/04X6;
    .locals 10

    const/16 v7, 0x1e

    const/16 v1, 0x7d0

    const/16 v9, 0x1f40

    const/16 v8, 0x3e8

    sget-object v5, LX/04WX;->A00:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14bc0057

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    sget-object v2, LX/04X6;->A0D:LX/0pr0;

    invoke-interface {p0, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-interface {p0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    or-int/2addr v7, v0

    invoke-interface {p0, v9}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    or-int/2addr v7, v0

    invoke-interface {p0, v9}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    or-int/2addr v7, v0

    invoke-interface {p0, v8}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    or-int/2addr v7, v0

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    or-int/2addr v7, v0

    invoke-interface {p0, v6}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    or-int/2addr v7, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    new-instance v1, LX/09Mv;

    invoke-direct {v1, v5, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v1, v3, v4}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04X6;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x664003e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v1
.end method
