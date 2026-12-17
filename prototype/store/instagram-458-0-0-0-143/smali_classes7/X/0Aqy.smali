.class public final LX/0Aqy;
.super LX/0MMU;
.source ""


# instance fields
.field public A00:LX/0Avz;

.field public A01:LX/0Avz;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/Boolean;

.field public A0V:Ljava/lang/Boolean;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Boolean;

.field public A0Y:Ljava/lang/Boolean;

.field public A0Z:Ljava/lang/Boolean;

.field public A0a:Ljava/lang/Boolean;

.field public A0b:Ljava/lang/Boolean;

.field public A0c:Ljava/lang/Boolean;

.field public A0d:Ljava/lang/Float;

.field public A0e:Ljava/lang/Float;

.field public A0f:Ljava/lang/Float;

.field public A0g:Ljava/lang/Integer;

.field public A0h:Ljava/lang/Integer;

.field public A0i:Ljava/lang/Integer;

.field public A0j:Ljava/lang/Integer;

.field public A0k:Ljava/lang/Integer;

.field public A0l:Ljava/lang/Integer;

.field public A0m:Ljava/lang/Integer;

.field public A0n:Ljava/lang/Integer;

.field public A0o:Ljava/lang/Integer;

.field public A0p:Ljava/lang/Integer;

.field public A0q:Ljava/lang/Integer;

.field public A0r:Ljava/lang/Integer;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/util/List;

.field public A0v:Ljava/util/List;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public A0z:Ljava/util/List;

.field public A10:Ljava/util/List;

.field public A11:Ljava/util/List;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/List;

.field public A15:Ljava/util/List;

.field public A16:Ljava/util/List;

.field public A17:Ljava/util/List;

.field public A18:Ljava/util/List;

.field public A19:Ljava/util/List;

.field public A1A:Ljava/util/List;

.field public A1B:Ljava/util/List;

.field public A1C:Ljava/util/List;

.field public A1D:Ljava/util/List;

.field public A1E:Ljava/util/List;

.field public A1F:Ljava/util/List;

.field public A1G:Ljava/util/List;

.field public A1H:Ljava/util/List;

.field public A1I:Ljava/util/List;

.field public A1J:Ljava/util/List;

.field public A1K:Ljava/util/List;

.field public A1L:Ljava/util/List;

.field public A1M:Ljava/util/List;

.field public A1N:Ljava/util/List;

.field public A1O:Ljava/util/List;

.field public final A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

.field public final A1Q:I

.field public final A1R:I

.field public final A1S:Landroid/content/Context;

.field public final A1T:Landroid/hardware/camera2/CameraCharacteristics;

.field public final A1U:Landroid/hardware/camera2/CameraExtensionCharacteristics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraExtensionCharacteristics;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Aqy;->A1S:Landroid/content/Context;

    iput p4, p0, LX/0Aqy;->A1Q:I

    iput p5, p0, LX/0Aqy;->A1R:I

    iput-object p2, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iput-object v0, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    iput-object p3, p0, LX/0Aqy;->A1U:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    return-void
.end method


# virtual methods
.method public final A02(LX/0Arj;)Ljava/lang/Object;
    .locals 10

    iget v5, p1, LX/0Arj;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/16 v4, 0x23

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    packed-switch v5, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/0AyZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Aqy;->A1U:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ars;->A0K(Landroid/hardware/camera2/CameraExtensionCharacteristics;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/0Aqy;->A0M:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_0

    iget-object v2, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0M:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    const-string v1, "Invalid capability key: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v1, p0, LX/0Aqy;->A0n:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/0Ars;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0n:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Aqy;->A0m:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/0Ars;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0m:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Aqy;->A0o:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MMU;->A1O:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0o:Ljava/lang/Integer;

    return-object v2

    :pswitch_9
    iget-object v1, p0, LX/0Aqy;->A0q:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0MMU;->A1N:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    neg-int v3, v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0q:Ljava/lang/Integer;

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0Aqy;->A0e:Ljava/lang/Float;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A02(Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0Aqy;->A0e:Ljava/lang/Float;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0Aqy;->A0f:Ljava/lang/Float;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A02(Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, LX/0Aqy;->A0f:Ljava/lang/Float;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Aqy;->A0p:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0p:Ljava/lang/Integer;

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/0Aqy;->A0l:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0l:Ljava/lang/Integer;

    return-object v2

    :pswitch_e
    iget-object v1, p0, LX/0Aqy;->A0d:Ljava/lang/Float;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0d:Ljava/lang/Float;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Aqy;->A0J:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v2, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-boolean v0, LX/0Ars;->A02:Z

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0J:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0Aqy;->A0K:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v2, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-boolean v0, LX/0Ars;->A02:Z

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0K:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_11
    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0Aqy;->A0Y:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, v3}, LX/0Ars;->A0J(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0Y:Ljava/lang/Boolean;

    return-object v2

    :pswitch_13
    iget-object v1, p0, LX/0Aqy;->A0Z:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0Z:Ljava/lang/Boolean;

    return-object v2

    :pswitch_14
    iget-object v1, p0, LX/0Aqy;->A0Q:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v0, LX/0AyZ;->A02:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0Q:Ljava/lang/Boolean;

    return-object v2

    :pswitch_15
    iget-object v1, p0, LX/0Aqy;->A0b:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/0Ars;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0b:Ljava/lang/Boolean;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0Aqy;->A04:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A16:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A04:Ljava/lang/Boolean;

    return-object v2

    :pswitch_17
    iget-object v1, p0, LX/0Aqy;->A0V:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A0n:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0V:Ljava/lang/Boolean;

    return-object v2

    :pswitch_18
    iget-object v1, p0, LX/0Aqy;->A0U:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A0m:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0U:Ljava/lang/Boolean;

    return-object v2

    :pswitch_19
    iget-object v1, p0, LX/0Aqy;->A0E:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v2, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_SCENE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0E:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0Aqy;->A0C:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0C:Ljava/lang/Boolean;

    return-object v2

    :pswitch_1b
    iget-object v1, p0, LX/0Aqy;->A0A:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A0l:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0MMU;->A0q:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0A:Ljava/lang/Boolean;

    return-object v2

    :pswitch_1c
    iget-object v1, p0, LX/0Aqy;->A0N:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, v3}, LX/0Ars;->A0J(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0N:Ljava/lang/Boolean;

    return-object v2

    :pswitch_1d
    iget-object v1, p0, LX/0Aqy;->A05:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v2, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A05:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0Aqy;->A0D:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, v3}, LX/0Ars;->A0J(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0D:Ljava/lang/Boolean;

    return-object v2

    :pswitch_1f
    iget-object v1, p0, LX/0Aqy;->A0T:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/0Ars;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v0

    if-eq v0, v2, :cond_e

    const/4 v2, 0x0

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0T:Ljava/lang/Boolean;

    return-object v2

    :pswitch_20
    iget-object v1, p0, LX/0Aqy;->A0O:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0O:Ljava/lang/Boolean;

    return-object v2

    :pswitch_21
    iget-object v1, p0, LX/0Aqy;->A0P:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v8}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0P:Ljava/lang/Boolean;

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0Aqy;->A0c:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/0Ars;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Range;

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    array-length v0, v1

    if-eqz v0, :cond_f

    aget-object v2, v1, v3

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_f

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_f

    const/4 v4, 0x1

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0c:Ljava/lang/Boolean;

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0Aqy;->A1O:Ljava/util/List;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A0C(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0Aqy;->A1O:Ljava/util/List;

    return-object v0

    :cond_10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :pswitch_24
    iget-object v1, p0, LX/0Aqy;->A1N:Ljava/util/List;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A0k:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A02(Landroid/hardware/camera2/CameraCharacteristics;)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v0, v1, v0

    if-lez v0, :cond_13

    cmpl-float v0, v1, v5

    if-gez v0, :cond_13

    div-float v0, v5, v1

    invoke-static {v0}, LX/0Ars;->A04(F)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v2, -0x40800000    # -1.0f

    :cond_11
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v1, v5, v0

    mul-float/2addr v1, v5

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_11

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_4

    :cond_12
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :cond_13
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/0Aqy;->A1N:Ljava/util/List;

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0Aqy;->A16:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A07(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A16:Ljava/util/List;

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0Aqy;->A0w:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/0Ars;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_ANTIBANDING_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-nez v7, :cond_15

    sget-object v7, LX/0Ars;->A00:[I

    :cond_15
    array-length v6, v7

    if-nez v6, :cond_16

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_6
    iput-object v0, p0, LX/0Aqy;->A0w:Ljava/util/List;

    return-object v0

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v6, :cond_19

    aget v1, v7, v4

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v2, :cond_18

    const/4 v0, 0x2

    if-eq v1, v8, :cond_18

    const/4 v0, 0x3

    if-eq v1, v9, :cond_18

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :pswitch_27
    iget-object v1, p0, LX/0Aqy;->A0z:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A08(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0z:Ljava/util/List;

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0Aqy;->A15:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/0Ars;->A02:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-nez v3, :cond_1a

    sget-object v3, LX/0Ars;->A00:[I

    :cond_1a
    :goto_a
    array-length v0, v3

    if-ge v5, v0, :cond_1d

    aget v2, v3, v5

    const/4 v1, 0x2

    if-eq v2, v8, :cond_1b

    if-ne v2, v9, :cond_1c

    const/4 v1, 0x1

    :cond_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A15:Ljava/util/List;

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/0Aqy;->A1C:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    sget-boolean v0, LX/0Ars;->A02:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_1e

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_b
    iput-object v0, p0, LX/0Aqy;->A1C:Ljava/util/List;

    return-object v0

    :cond_1e
    invoke-virtual {v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v2

    const/4 v1, 0x0

    :goto_c
    array-length v0, v2

    if-ge v1, v0, :cond_1f

    aget v0, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1f
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :pswitch_2a
    iget-object v1, p0, LX/0Aqy;->A1J:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A09(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A1J:Ljava/util/List;

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0Aqy;->A1E:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-static {v0}, LX/0Ars;->A0D(Landroid/hardware/camera2/params/StreamConfigurationMap;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A1E:Ljava/util/List;

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0Aqy;->A1M:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A0B(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A1M:Ljava/util/List;

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0Aqy;->A18:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/0Ars;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-nez v2, :cond_20

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_d
    iput-object v0, p0, LX/0Aqy;->A18:Ljava/util/List;

    return-object v0

    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :pswitch_2e
    iget-object v1, p0, LX/0Aqy;->A0u:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INTRINSIC_CALIBRATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_22

    const/4 v0, 0x5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    array-length v0, v2

    if-ge v3, v0, :cond_21

    aget v0, v2, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_21
    sget-boolean v0, LX/0Ars;->A02:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_22
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_f
    iput-object v0, p0, LX/0Aqy;->A0u:Ljava/util/List;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0Aqy;->A1A:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/0Ars;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->JPEG_AVAILABLE_THUMBNAIL_SIZES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    invoke-static {v0}, LX/0Avy;->A01([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A1A:Ljava/util/List;

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0Aqy;->A1D:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0Ars;->A0E(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A1D:Ljava/util/List;

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0Aqy;->A1G:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v2, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v1, Landroid/graphics/SurfaceTexture;

    sget-boolean v0, LX/0Ars;->A02:Z

    if-eqz v2, :cond_23

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0Avy;->A01([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A1G:Ljava/util/List;

    return-object v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_32
    iget-object v1, p0, LX/0Aqy;->A1L:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v2, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v1, Landroid/media/MediaRecorder;

    sget-boolean v0, LX/0Ars;->A02:Z

    if-eqz v2, :cond_24

    invoke-virtual {v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/0Avy;->A01([Landroid/util/Size;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A1L:Ljava/util/List;

    return-object v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_33
    iget-object v1, p0, LX/0Aqy;->A10:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-static {v0, v4}, LX/0Ars;->A0E(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A10:Ljava/util/List;

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0Aqy;->A1F:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, LX/0MMU;->A0u:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-boolean v0, LX/0Ars;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/util/Range;

    if-eqz v6, :cond_27

    array-length v5, v6

    if-eqz v5, :cond_27

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    if-ge v3, v5, :cond_26

    aget-object v2, v6, v3

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v7, :cond_25

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    :goto_13
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_25
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_13

    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_14

    :cond_27
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_14
    iput-object v0, p0, LX/0Aqy;->A1F:Ljava/util/List;

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0Aqy;->A14:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/0Ars;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    if-nez v2, :cond_28

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_15
    iput-object v0, p0, LX/0Aqy;->A14:Ljava/util/List;

    return-object v0

    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_15

    :pswitch_36
    iget-object v1, p0, LX/0Aqy;->A0B:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A14:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0B:Ljava/lang/Boolean;

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0Aqy;->A0x:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-boolean v0, LX/0Ars;->A02:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_APERTURES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-nez v3, :cond_29

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_16
    iput-object v0, p0, LX/0Aqy;->A0x:Ljava/util/List;

    return-object v0

    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_17
    array-length v0, v3

    if-ge v1, v0, :cond_2a

    aget v0, v3, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :pswitch_38
    iget-object v1, p0, LX/0Aqy;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A0z:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_2b

    const/4 v2, 0x0

    :cond_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A03:Ljava/lang/Boolean;

    return-object v2

    :pswitch_39
    iget-object v1, p0, LX/0Aqy;->A0H:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, v2}, LX/0Ars;->A0J(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0H:Ljava/lang/Boolean;

    return-object v2

    :pswitch_3a
    iget-object v1, p0, LX/0Aqy;->A0I:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A18:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2c

    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0I:Ljava/lang/Boolean;

    return-object v2

    :cond_2c
    const/4 v2, 0x0

    goto :goto_18

    :pswitch_3b
    iget-object v1, p0, LX/0Aqy;->A1I:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0Ars;->A0E(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A1I:Ljava/util/List;

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0Aqy;->A1H:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0Ars;->A0E(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A1H:Ljava/util/List;

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0Aqy;->A0W:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->TONEMAP_AVAILABLE_TONE_MAP_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v8}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0W:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/0Aqy;->A0L:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A0H(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqy;->A0L:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0Aqy;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v3}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A02:Ljava/lang/Boolean;

    return-object v2

    :pswitch_40
    iget-object v1, p0, LX/0Aqy;->A0a:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v1, LX/0Awq;->A08:Ljava/util/HashSet;

    invoke-static {v1}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, LX/0MMU;->A19:LX/0Arj;

    invoke-virtual {p0, v1}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v1, v2}, LX/0Ars;->A0J(Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v0, LX/0MMU;->A1A:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/0MMU;->A12:LX/0Arj;

    :try_start_0
    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_19
    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2d
    iput-object v0, p0, LX/0Aqy;->A0a:Ljava/lang/Boolean;

    return-object v0

    :cond_2e
    const/4 v2, 0x0

    goto :goto_1a

    :pswitch_41
    iget-object v1, p0, LX/0Aqy;->A0F:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    sget-object v0, LX/0MMU;->A0i:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0MMU;->A0J:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0F:Ljava/lang/Boolean;

    return-object v2

    :cond_2f
    const/4 v2, 0x0

    goto :goto_1b

    :pswitch_42
    iget-object v1, p0, LX/0Aqy;->A0v:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SizeF;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1c
    iput-object v2, p0, LX/0Aqy;->A0v:Ljava/util/List;

    return-object v2

    :cond_30
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1c

    :pswitch_43
    iget-object v1, p0, LX/0Aqy;->A01:LX/0Avz;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    new-instance v2, LX/0Avz;

    invoke-direct {v2, v1, v0}, LX/0Avz;-><init>(II)V

    :goto_1d
    iput-object v2, p0, LX/0Aqy;->A01:LX/0Avz;

    return-object v2

    :cond_31
    new-instance v2, LX/0Avz;

    invoke-direct {v2, v3, v3}, LX/0Avz;-><init>(II)V

    goto :goto_1d

    :pswitch_44
    iget-object v1, p0, LX/0Aqy;->A0r:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_WHITE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_32

    sget-object v2, LX/0MMU;->A1P:Ljava/lang/Integer;

    :cond_32
    iput-object v2, p0, LX/0Aqy;->A0r:Ljava/lang/Integer;

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0Aqy;->A0S:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1S:Landroid/content/Context;

    iget v4, p0, LX/0Aqy;->A1Q:I

    sget-boolean v0, LX/0Ars;->A02:Z

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_34

    sget-object v0, LX/0Awq;->A05:Ljava/util/HashSet;

    invoke-static {v0}, LX/0Aws;->A03(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v1, 0x1

    if-ne v4, v2, :cond_33

    const-string/jumbo v0, "vendor.android.hardware.camera.preview-dis.front"

    :goto_1e
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_1f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0S:Ljava/lang/Boolean;

    return-object v2

    :cond_33
    const-string/jumbo v0, "vendor.android.hardware.camera.preview-dis.back"

    goto :goto_1e

    :cond_34
    const/4 v1, 0x0

    goto :goto_1f

    :pswitch_46
    iget-object v1, p0, LX/0Aqy;->A06:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A06:Ljava/lang/Boolean;

    return-object v2

    :pswitch_47
    iget-object v1, p0, LX/0Aqy;->A07:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v2, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A07:Ljava/lang/Boolean;

    return-object v2

    :pswitch_48
    iget-object v1, p0, LX/0Aqy;->A08:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v9}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A08:Ljava/lang/Boolean;

    return-object v2

    :pswitch_49
    iget-object v1, p0, LX/0Aqy;->A09:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1, v2}, LX/0Ars;->A0F(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A09:Ljava/lang/Boolean;

    return-object v2

    :pswitch_4a
    iget-object v1, p0, LX/0Aqy;->A1K:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A0A(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A1K:Ljava/util/List;

    return-object v2

    :pswitch_4b
    sget-object v0, LX/0CKy;->A02:LX/0CKy;

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0Aqy;->A0G:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A0G(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0G:Ljava/lang/Boolean;

    return-object v2

    :pswitch_4d
    iget-object v1, p0, LX/0Aqy;->A0k:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, p0, LX/0Aqy;->A0k:Ljava/lang/Integer;

    return-object v2

    :pswitch_4e
    iget-object v1, p0, LX/0Aqy;->A0R:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A0I(Landroid/hardware/camera2/CameraCharacteristics;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0R:Ljava/lang/Boolean;

    return-object v2

    :pswitch_4f
    iget-object v1, p0, LX/0Aqy;->A0X:Ljava/lang/Boolean;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1C:Ljava/util/List;

    if-nez v0, :cond_35

    iget-object v1, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    sget-boolean v0, LX/0Ars;->A02:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_36

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_20
    iput-object v0, p0, LX/0Aqy;->A1C:Ljava/util/List;

    :cond_35
    invoke-static {v0}, LX/0Ars;->A0L(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0X:Ljava/lang/Boolean;

    return-object v2

    :cond_36
    invoke-virtual {v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v2

    const/4 v1, 0x0

    :goto_21
    array-length v0, v2

    if-ge v1, v0, :cond_37

    aget v0, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_37
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_20

    :pswitch_50
    iget-object v1, p0, LX/0Aqy;->A19:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1P:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v0, 0x1005

    invoke-static {v1, v0}, LX/0Ars;->A0E(Landroid/hardware/camera2/params/StreamConfigurationMap;I)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A19:Ljava/util/List;

    return-object v2

    :pswitch_51
    iget-object v1, p0, LX/0Aqy;->A11:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->DISTORTION_CORRECTION_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/0Ars;->A05(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A11:Ljava/util/List;

    return-object v2

    :pswitch_52
    iget-object v1, p0, LX/0Aqy;->A13:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->EDGE_AVAILABLE_EDGE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/0Ars;->A05(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A13:Ljava/util/List;

    return-object v2

    :pswitch_53
    iget-object v1, p0, LX/0Aqy;->A17:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->HOT_PIXEL_AVAILABLE_HOT_PIXEL_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/0Ars;->A05(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A17:Ljava/util/List;

    return-object v2

    :pswitch_54
    iget-object v1, p0, LX/0Aqy;->A1B:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v0, v1}, LX/0Ars;->A05(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A1B:Ljava/util/List;

    return-object v2

    :pswitch_55
    iget-object v1, p0, LX/0Aqy;->A0g:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_38

    iget-object v3, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    const-string v2, "android.flash.singleStrengthDefaultLevel"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v0, v3}, LX/0Ars;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v3

    :cond_38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0g:Ljava/lang/Integer;

    return-object v2

    :pswitch_56
    iget-object v1, p0, LX/0Aqy;->A0h:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_39

    iget-object v3, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    const-string v2, "android.flash.singleStrengthMaxLevel"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v0, v3}, LX/0Ars;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v3

    :cond_39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0h:Ljava/lang/Integer;

    return-object v2

    :pswitch_57
    iget-object v1, p0, LX/0Aqy;->A0i:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_3a

    iget-object v3, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    const-string v2, "android.flash.torchStrengthDefaultLevel"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v0, v3}, LX/0Ars;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v3

    :cond_3a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0i:Ljava/lang/Integer;

    return-object v2

    :pswitch_58
    iget-object v1, p0, LX/0Aqy;->A0j:Ljava/lang/Integer;

    if-nez v1, :cond_3e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_3b

    iget-object v3, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    const-string v2, "android.flash.torchStrengthMaxLevel"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-direct {v0, v2, v1}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v0, v3}, LX/0Ars;->A01(Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics;)I

    move-result v3

    :cond_3b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0j:Ljava/lang/Integer;

    return-object v2

    :pswitch_59
    iget-object v1, p0, LX/0Aqy;->A0y:Ljava/util/List;

    if-nez v1, :cond_3e

    iget v0, p0, LX/0Aqy;->A1R:I

    invoke-static {v0}, LX/0ORb;->A00(I)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0y:Ljava/util/List;

    return-object v2

    :pswitch_5a
    iget-object v1, p0, LX/0Aqy;->A12:Ljava/util/List;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A06(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A12:Ljava/util/List;

    return-object v2

    :pswitch_5b
    iget-object v1, p0, LX/0Aqy;->A00:LX/0Avz;

    if-nez v1, :cond_3e

    iget-object v1, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v2, LX/0Avz;

    invoke-direct {v2, v1, v0}, LX/0Avz;-><init>(II)V

    :goto_22
    iput-object v2, p0, LX/0Aqy;->A00:LX/0Avz;

    return-object v2

    :cond_3c
    new-instance v2, LX/0Avz;

    invoke-direct {v2, v3, v3}, LX/0Avz;-><init>(II)V

    goto :goto_22

    :pswitch_5c
    iget-object v1, p0, LX/0Aqy;->A0t:Ljava/lang/String;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Os2;->A00(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    const-string v2, ""

    :cond_3d
    iput-object v2, p0, LX/0Aqy;->A0t:Ljava/lang/String;

    return-object v2

    :pswitch_5d
    iget-object v1, p0, LX/0Aqy;->A0s:Ljava/lang/String;

    if-nez v1, :cond_3e

    iget-object v0, p0, LX/0Aqy;->A1T:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, LX/0Ars;->A03(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0Aqy;->A0s:Ljava/lang/String;

    return-object v2

    :cond_3e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_2
        :pswitch_1
        :pswitch_3f
        :pswitch_39
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_2
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_0
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_0
        :pswitch_59
        :pswitch_5a
        :pswitch_3
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
    .end packed-switch
.end method
