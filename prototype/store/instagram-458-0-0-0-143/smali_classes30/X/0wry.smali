.class public abstract LX/0wry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kSB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "x"

    const-string v1, "y"

    const-string v0, "k"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kSB;->A00([Ljava/lang/String;)LX/0kSB;

    move-result-object v0

    sput-object v0, LX/0wry;->A00:LX/0kSB;

    return-void
.end method

.method public static A00(LX/0wBK;LX/10XU;)LX/0xuR;
    .locals 17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/10XU;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v13}, LX/10XU;->A0G()V

    :goto_0
    invoke-virtual {v13}, LX/10XU;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/10XU;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/0xNc;->A00()F

    move-result v14

    sget-object v12, LX/0xxL;->A00:LX/0xxL;

    const/16 v16, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v16}, LX/0wvq;->A01(LX/0wBK;LX/18yo;LX/10XU;FZZ)LX/0xAm;

    move-result-object v10

    iget-object v9, v10, LX/0xAm;->A0F:Ljava/lang/Object;

    iget-object v8, v10, LX/0xAm;->A0E:Ljava/lang/Object;

    iget-object v7, v10, LX/0xAm;->A09:Landroid/view/animation/Interpolator;

    iget-object v6, v10, LX/0xAm;->A0A:Landroid/view/animation/Interpolator;

    iget-object v5, v10, LX/0xAm;->A0B:Landroid/view/animation/Interpolator;

    iget v4, v10, LX/0xAm;->A02:F

    iget-object v3, v10, LX/0xAm;->A0D:Ljava/lang/Float;

    new-instance v1, LX/0hvE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0xAm;->A00(LX/0xAm;)F

    move-result v0

    iput v0, v1, LX/0xAm;->A00:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xAm;->A07:Landroid/graphics/PointF;

    iput-object v0, v1, LX/0xAm;->A08:Landroid/graphics/PointF;

    iput-object v11, v1, LX/0xAm;->A0C:LX/0wBK;

    iput-object v9, v1, LX/0xAm;->A0F:Ljava/lang/Object;

    iput-object v8, v1, LX/0xAm;->A0E:Ljava/lang/Object;

    iput-object v7, v1, LX/0xAm;->A09:Landroid/view/animation/Interpolator;

    iput-object v6, v1, LX/0xAm;->A0A:Landroid/view/animation/Interpolator;

    iput-object v5, v1, LX/0xAm;->A0B:Landroid/view/animation/Interpolator;

    iput v4, v1, LX/0xAm;->A02:F

    iput-object v3, v1, LX/0xAm;->A0D:Ljava/lang/Float;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0hvE;->A01:LX/0xAm;

    invoke-virtual {v1}, LX/0hvE;->A04()V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0xNc;->A00()F

    move-result v0

    invoke-static {v13, v0}, LX/0xJA;->A02(LX/10XU;F)Landroid/graphics/PointF;

    move-result-object v1

    new-instance v0, LX/0xAm;

    invoke-direct {v0, v1}, LX/0xAm;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, LX/10XU;->A0I()V

    invoke-static {v2}, LX/0wsJ;->A01(Ljava/util/List;)V

    :goto_1
    new-instance v1, LX/0xuR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0xuR;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0wBK;LX/10XU;)LX/1A7N;
    .locals 7

    invoke-virtual {p1}, LX/10XU;->A0H()V

    const/4 v5, 0x0

    move-object v1, v5

    move-object v4, v5

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p1}, LX/10XU;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0wry;->A00:LX/0kSB;

    invoke-virtual {p1, v0}, LX/10XU;->A0B(LX/0kSB;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/10XU;->A0K()V

    invoke-virtual {p1}, LX/10XU;->A0L()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p1}, LX/10XU;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    invoke-static {p0, p1, v3}, LX/0xId;->A01(LX/0wBK;LX/10XU;Z)LX/0hYD;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1}, LX/10XU;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    invoke-static {p0, p1, v3}, LX/0xId;->A01(LX/0wBK;LX/10XU;Z)LX/0hYD;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/10XU;->A0L()V

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/0wry;->A00(LX/0wBK;LX/10XU;)LX/0xuR;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/10XU;->A0J()V

    if-eqz v6, :cond_5

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {p0, v0}, LX/0wBK;->A03(Ljava/lang/String;)V

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, LX/0xuj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0xuj;->A00:LX/0hYD;

    iput-object v4, v5, LX/0xuj;->A01:LX/0hYD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v5
.end method
