.class public abstract LX/0gPh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0i4k;

.field public static final A01:LX/0i4k;

.field public static final A02:LX/0i4k;

.field public static final A03:LX/0i4k;

.field public static final A04:LX/0i4k;

.field public static final A05:LX/0i4k;

.field public static final A06:LX/0i4k;

.field public static final A07:LX/0i4k;

.field public static final A08:LX/0i4k;

.field public static final A09:LX/0i4k;

.field public static final A0A:LX/0i4k;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v4, "none"

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v3, LX/02rI;->A04:LX/02rI;

    const-string v1, "as circle"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v3

    const-string v1, "corner radius"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v7, 0x42200000    # 40.0f

    const/4 v1, 0x0

    invoke-static {v1, v9, v3, v7}, LX/02rI;->A01(FFFF)LX/02rI;

    move-result-object v5

    const-string v3, "different radii"

    invoke-static {v3, v5, v12, v10, v6}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v3, 0xe

    new-instance v6, LX/0U2S;

    invoke-direct {v6, v3}, LX/0U2S;-><init>(I)V

    const-string v5, "Rounding"

    new-instance v3, LX/0i4k;

    invoke-direct {v3, v5, v10, v6}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v3, LX/0gPh;->A09:LX/0i4k;

    const/4 v6, 0x7

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const/high16 v3, -0x10000

    new-instance v5, LX/0vz1;

    invoke-direct {v5, v9, v1, v3, v2}, LX/0vz1;-><init>(FFIZ)V

    const-string v3, "red border"

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const v3, -0xffff01

    new-instance v5, LX/0vz1;

    invoke-direct {v5, v7, v1, v3, v2}, LX/0vz1;-><init>(FFIZ)V

    const-string v3, "blue border"

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const v3, -0xff0100

    new-instance v10, LX/0vz1;

    invoke-direct {v10, v9, v1, v3, v2}, LX/0vz1;-><init>(FFIZ)V

    const-string v5, "border with no padding"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const/16 v13, 0x8

    const/high16 v5, 0x41200000    # 10.0f

    new-instance v10, LX/0vz1;

    invoke-direct {v10, v9, v5, v3, v2}, LX/0vz1;-><init>(FFIZ)V

    const-string v5, "border with small padding"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    new-instance v10, LX/0vz1;

    invoke-direct {v10, v9, v9, v3, v2}, LX/0vz1;-><init>(FFIZ)V

    const-string v5, "border with same padding"

    invoke-static {v5, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const/4 v15, 0x5

    new-instance v5, LX/0vz1;

    invoke-direct {v5, v9, v7, v3, v2}, LX/0vz1;-><init>(FFIZ)V

    const-string v7, "border with more padding"

    invoke-static {v7, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const/16 v17, 0x6

    filled-new-array/range {v19 .. v25}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v7, LX/0U2S;

    invoke-direct {v7, v6}, LX/0U2S;-><init>(I)V

    const-string v6, "Border"

    new-instance v5, LX/0i4k;

    invoke-direct {v5, v6, v9, v7}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v5, LX/0gPh;->A02:LX/0i4k;

    const/16 v16, 0xa

    sget-object v5, LX/05AF;->A00:LX/05AF;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "center"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v5, LX/05AF;->A01:LX/05AF;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "center_crop"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    sget-object v5, LX/05AF;->A02:LX/05AF;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "center_inside"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    sget-object v5, LX/05AF;->A05:LX/05AF;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "fit_center"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    sget-object v5, LX/05AF;->A07:LX/05AF;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "fit_start"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    sget-object v5, LX/05AF;->A06:LX/05AF;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "fit_end"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v5, LX/05AF;->A09:LX/05AF;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "fit_xy"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    sget-object v5, LX/05AF;->A0B:LX/05AF;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "focus_crop (0, 0)"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v1}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "focus_crop (1, 0.5)"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "null"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const/16 v12, 0x9

    filled-new-array/range {v19 .. v28}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0xf

    new-instance v5, LX/0U2S;

    invoke-direct {v5, v0}, LX/0U2S;-><init>(I)V

    const-string v1, "Scale type"

    new-instance v0, LX/0i4k;

    invoke-direct {v0, v1, v6, v5}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v0, LX/0gPh;->A0A:LX/0i4k;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    const/high16 v0, -0x10000

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v0, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v1, "red"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v1, "green"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const v1, -0xffff01

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, v1, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v2, "blue"

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/high16 v2, -0x1000000

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: black"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const/4 v9, -0x1

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v9, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: white"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const v10, -0x777778

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v10, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: gray"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: red"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: green"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v6, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v5, "tint: blue"

    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    filled-new-array/range {v19 .. v28}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v7, LX/0U2S;

    invoke-direct {v7, v13}, LX/0U2S;-><init>(I)V

    const-string v6, "Color filter"

    new-instance v5, LX/0i4k;

    invoke-direct {v5, v6, v14, v7}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v5, LX/0gPh;->A03:LX/0i4k;

    move-object/from16 v5, v18

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "50 ms"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "100 ms"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const/16 v4, 0xc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "200 ms"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const/16 v4, 0x1f4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "500 ms"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "1000 ms"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const/16 v4, 0x7d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "2000 ms"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const/16 v4, 0x1388

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "5000 ms"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const/16 v4, 0x2710

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "10000 ms"

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    filled-new-array/range {v19 .. v27}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/0U2S;

    invoke-direct {v6, v12}, LX/0U2S;-><init>(I)V

    const-string v5, "Fading"

    new-instance v4, LX/0i4k;

    invoke-direct {v4, v5, v7, v6}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v4, LX/0gPh;->A04:LX/0i4k;

    const-string v12, "off"

    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v7, "on"

    invoke-static {v7, v8, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v6, LX/0U2S;

    invoke-direct {v6, v15}, LX/0U2S;-><init>(I)V

    const-string v5, "Autoplay"

    new-instance v4, LX/0i4k;

    invoke-direct {v4, v5, v13, v6}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v4, LX/0gPh;->A00:LX/0i4k;

    invoke-static {}, LX/0dJ9;->values()[LX/0dJ9;

    move-result-object v15

    array-length v14, v15

    invoke-static {v14}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v14, :cond_0

    aget-object v5, v15, v6

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, LX/0U2S;

    move/from16 v4, v17

    invoke-direct {v6, v4}, LX/0U2S;-><init>(I)V

    const-string v5, "Bitmap config"

    new-instance v4, LX/0i4k;

    invoke-direct {v4, v5, v13, v6}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v4, LX/0gPh;->A01:LX/0i4k;

    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v7, v8, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v4, 0xd

    new-instance v6, LX/0U2S;

    invoke-direct {v6, v4}, LX/0U2S;-><init>(I)V

    const-string v5, "Resize to viewport"

    new-instance v4, LX/0i4k;

    invoke-direct {v4, v5, v13, v6}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v4, LX/0gPh;->A08:LX/0i4k;

    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v7, v8, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v6, LX/0U2S;

    move/from16 v4, v16

    invoke-direct {v6, v4}, LX/0U2S;-><init>(I)V

    const-string v5, "Local thumbnail preview"

    new-instance v4, LX/0i4k;

    invoke-direct {v4, v5, v13, v6}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v4, LX/0gPh;->A05:LX/0i4k;

    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v7, v8, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v4, 0xc

    new-instance v6, LX/0U2S;

    invoke-direct {v6, v4}, LX/0U2S;-><init>(I)V

    const-string v5, "Progressive rendering"

    new-instance v4, LX/0i4k;

    invoke-direct {v4, v5, v7, v6}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v4, LX/0gPh;->A07:LX/0i4k;

    const-string v4, "Black"

    invoke-static {v4, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    const v2, -0xbbbbbc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "Dark Gray"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "Gray"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const v2, -0x333334

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "Light Gray"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v2, "White"

    invoke-static {v2, v9}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    const-string v2, "Red"

    invoke-static {v2, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    const-string v0, "Green"

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    const-string v0, "Blue"

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    const/16 v0, -0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Yellow"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const v0, -0xff0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Cyan"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const v0, -0xff01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Magenta"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v1, "Transparent"

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/16 v1, 0xb

    filled-new-array/range {v5 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v1}, LX/0U2S;-><init>(I)V

    const-string v1, "Placeholder color"

    new-instance v0, LX/0i4k;

    invoke-direct {v0, v1, v3, v2}, LX/0i4k;-><init>(Ljava/lang/String;Ljava/util/List;LX/1aXn;)V

    sput-object v0, LX/0gPh;->A06:LX/0i4k;

    return-void
.end method
