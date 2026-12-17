.class public final enum LX/0W2Z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/List;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0W2Z;

.field public static final enum A05:LX/0W2Z;

.field public static final enum A06:LX/0W2Z;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v2, "video_bulge"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "FISHEYE"

    const/4 v0, 0x0

    new-instance v5, LX/0W2Z;

    invoke-direct {v5, v3, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "video_pixelate"

    const-string v1, "PIXELATE"

    const/4 v0, 0x1

    new-instance v6, LX/0W2Z;

    invoke-direct {v6, v3, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "zoom_blur"

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "ZOOM_BLUR"

    const/4 v0, 0x2

    new-instance v7, LX/0W2Z;

    invoke-direct {v7, v4, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "video_kaleidoscope"

    const-string v1, "KALEIDOSCOPE"

    const/4 v0, 0x3

    new-instance v8, LX/0W2Z;

    invoke-direct {v8, v3, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "video_swirl_center"

    const-string v1, "CENTER_SWIRL"

    const/4 v0, 0x4

    new-instance v9, LX/0W2Z;

    invoke-direct {v9, v3, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "video_swirl_outer"

    const-string v1, "OUTER_SWIRL"

    const/4 v0, 0x5

    new-instance v10, LX/0W2Z;

    invoke-direct {v10, v3, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "video_dither"

    const-string v1, "DITHER"

    const/4 v0, 0x6

    new-instance v11, LX/0W2Z;

    invoke-direct {v11, v3, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "crt_dither"

    const-string v1, "CRT_DITHER"

    const/4 v0, 0x7

    new-instance v12, LX/0W2Z;

    invoke-direct {v12, v3, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "chromatic_aberration"

    const-string v1, "CHROMATIC_ABERRATION"

    const/16 v0, 0x8

    new-instance v13, LX/0W2Z;

    invoke-direct {v13, v4, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "fade_warm"

    const-string v1, "FADE_WARM"

    const/16 v0, 0x9

    new-instance v14, LX/0W2Z;

    invoke-direct {v14, v4, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/0W2Z;->A06:LX/0W2Z;

    const-string v2, "cool_grain"

    const-string v1, "COOL_GRAIN"

    const/16 v0, 0xa

    new-instance v15, LX/0W2Z;

    invoke-direct {v15, v4, v1, v2, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "dual_camera"

    const-string v2, "DUAL_CAMERA"

    const/16 v0, 0xb

    new-instance v1, LX/0W2Z;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0W2Z;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/0W2Z;->A05:LX/0W2Z;

    move-object/from16 v16, v1

    filled-new-array/range {v5 .. v16}, [LX/0W2Z;

    move-result-object v0

    sput-object v0, LX/0W2Z;->A04:[LX/0W2Z;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0W2Z;->A03:Lkotlin/enums/EnumEntries;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    filled-new-array/range {v16 .. v27}, [LX/0W2Z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0W2Z;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0W2Z;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0W2Z;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0W2Z;
    .locals 3

    sget-object v0, LX/0W2Z;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0W2Z;

    iget-object v0, v0, LX/0W2Z;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0W2Z;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0W2Z;
    .locals 1

    const-class v0, LX/0W2Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0W2Z;

    return-object v0
.end method

.method public static values()[LX/0W2Z;
    .locals 1

    sget-object v0, LX/0W2Z;->A04:[LX/0W2Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0W2Z;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "levels"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0W2Z;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0W2Z;->A01:Ljava/lang/Integer;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :pswitch_1
    const-string v3, "video_dither"

    iget-object v2, p0, LX/0W2Z;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0ZUQ;->A00:Ljava/util/Map;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const-string v0, "color_mode"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v7

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "saturation"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const v0, 0x3f933333    # 1.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "contrast"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "brightness"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "scanlines"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0W2Z;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0W2Z;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0ZUQ;->A00:Ljava/util/Map;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0ag3;

    invoke-direct {v0, v2, v3, v1}, LX/0ag3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "intensity"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "video_film_grain"

    new-instance v5, LX/0ag3;

    invoke-direct {v5, v2, v0, v1}, LX/0ag3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "zoom_blur"

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0ag3;

    invoke-direct {v2, v4, v0, v3}, LX/0ag3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "fade_cool"

    new-instance v0, LX/0ag3;

    invoke-direct {v0, v4, v1, v3}, LX/0ag3;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v5, v2, v0}, [LX/0ag3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
