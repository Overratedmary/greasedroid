.class public final LX/0oNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0oNM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oNM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oNM;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0oNM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eqT;

    iget-object v0, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0eqT;->A00(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CP1;

    iget-object v1, p0, LX/0oNM;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0CP1;->A0m:LX/0CSL;

    iget-object v0, v0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0CP1;->A0F:LX/0Arq;

    return-object v0

    :cond_0
    invoke-static {v5}, LX/0CP1;->A0U(LX/0CP1;)Z

    move-result v6

    const/4 v4, 0x0

    const/4 v3, -0x1

    :try_start_0
    invoke-virtual {v5}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Art;

    sget-object v1, LX/0MMV;->A0e:LX/0Arr;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0V4E;->A02(LX/0Arr;LX/0V4E;I)V

    invoke-virtual {v2}, LX/0Art;->A00()V

    :cond_1
    invoke-static {v5}, LX/0CP1;->A00(LX/0CP1;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v0}, LX/0QIk;->Ebd()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0CP1;->EYI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, LX/0CP1;->A0e(I)V

    :cond_2
    iget-object v0, v5, LX/0CP1;->A0F:LX/0Arq;

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v3, v5, LX/0CP1;->A0x:I

    :cond_3
    iput-object v4, v5, LX/0CP1;->A15:Ljava/util/UUID;

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_4

    iput v3, v5, LX/0CP1;->A0x:I

    :cond_4
    iput-object v4, v5, LX/0CP1;->A15:Ljava/util/UUID;

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CP1;

    iget-object v1, p0, LX/0oNM;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0CP1;->A0m:LX/0CSL;

    iget-object v0, v0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0CP1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0CP1;->A17:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v0}, LX/0QIk;->Ebd()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/0CP1;->EYI()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0CP1;->A0U(LX/0CP1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0CP1;->A0G:LX/0Art;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Art;

    sget-object v1, LX/0MMV;->A0e:LX/0Arr;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0V4E;->A02(LX/0Arr;LX/0V4E;I)V

    invoke-virtual {v2}, LX/0Art;->A00()V

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/0CP1;->A0e(I)V

    :cond_6
    iget-object v0, v3, LX/0CP1;->A0F:LX/0Arq;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c34;

    iget-object v1, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LGs;

    iget-object v2, v0, LX/0c34;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ktX;

    sget-object v0, LX/0LGs;->A0E:LX/0LHI;

    invoke-virtual {v1, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Performing post photo capture on UI thread"

    invoke-static {v0}, LX/0LDW;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0ktX;->A08(LX/0ktX;)V

    :cond_7
    iget-object v1, v2, LX/0ktX;->A0D:LX/0iNh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0iNh;->A02(I)V

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ktX;

    iget-object v1, v5, LX/0ktX;->A0B:LX/0i6M;

    iget-object v4, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/Camera;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v4}, LX/0i6M;->A02(ZLandroid/hardware/Camera;)V

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v4, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera1Device"

    const-string v0, "Unable to remove the current SurfaceTexture"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, v5, LX/0ktX;->A0C:LX/0i9k;

    invoke-virtual {v0, v4}, LX/0i9k;->A01(Landroid/hardware/Camera;)V

    invoke-static {v4}, LX/0xBF;->A00(Landroid/hardware/Camera;)V

    iget-object v2, v5, LX/0ktX;->A0k:LX/0Cf5;

    if-eqz v2, :cond_e

    iget-object v0, v5, LX/0ktX;->A0P:LX/0CSL;

    invoke-virtual {v0}, LX/0CSL;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, LX/0B2A;

    invoke-direct {v0, v2, v1}, LX/0B2A;-><init>(LX/0Cf5;Ljava/lang/String;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-object v3

    :pswitch_4
    iget-object v5, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ktX;

    iget-object v3, p0, LX/0oNM;->A01:Ljava/lang/Object;

    :try_start_2
    iget-object v4, v5, LX/0ktX;->A0P:LX/0CSL;

    iget-object v0, v4, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    invoke-virtual {v5}, LX/0ktX;->A0G()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v4, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x19

    invoke-static {v2, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    return-object v2

    :catch_1
    move-exception v2

    :try_start_3
    iget-object v0, v5, LX/0ktX;->A0P:LX/0CSL;

    iget-object v0, v0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x1a

    invoke-static {v2, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    iget-object v0, v5, LX/0ktX;->A0P:LX/0CSL;

    iget-object v0, v0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v1, 0x19

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0COz;->A00(Ljava/lang/Object;II)V

    throw v6

    :pswitch_5
    iget-object v0, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ktX;

    iget-object v1, p0, LX/0oNM;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v0, LX/0i6M;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ktX;

    iget-object v2, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, LX/0ktX;->isConnected()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0ktX;->BJG()LX/0MMU;

    move-result-object v1

    sget-object v0, LX/0MMU;->A0b:LX/0Arj;

    invoke-static {v0, v1}, LX/0129;->A0Q(LX/0Arj;LX/0MMU;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v3, LX/0ktX;->A00:I

    iget-object v0, v3, LX/0ktX;->A0F:LX/0fK8;

    invoke-virtual {v0, v1}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v3

    invoke-static {v2}, LX/0j7z;->A00(Landroid/graphics/Rect;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0V4E;->A00:LX/0Aru;

    sget-object v0, LX/0MMV;->A0f:LX/0Arr;

    invoke-virtual {v1, v0, v2}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0NVJ;->A02()V

    :cond_9
    return-object v4

    :pswitch_7
    iget-object v5, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ktX;

    iget-object v1, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Awz;

    const-string v0, "Cannot modify settings"

    invoke-virtual {v5, v0}, LX/0ktX;->A0K(Ljava/lang/String;)V

    iget v4, v5, LX/0ktX;->A00:I

    iget-object v3, v5, LX/0ktX;->A0F:LX/0fK8;

    iget-boolean v0, v5, LX/0ktX;->A0n:Z

    if-eqz v0, :cond_a

    new-instance v2, LX/0Aru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/0Aru;->A02(LX/0Awz;)V

    sget-object v1, LX/0MMV;->A0Y:LX/0Arr;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    :cond_a
    invoke-virtual {v3, v4}, LX/0fK8;->A00(I)LX/0NVJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0NVJ;->A04(LX/0Awz;)V

    invoke-static {v5}, LX/0ktX;->A07(LX/0ktX;)V

    iget-object v1, v5, LX/0ktX;->A0F:LX/0fK8;

    iget v0, v5, LX/0ktX;->A00:I

    invoke-virtual {v1, v0}, LX/0fK8;->A02(I)LX/0MMV;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ktX;

    iget-object v4, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v5}, LX/0ktX;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0ktX;->A0A(LX/0ktX;)V

    iget-object v2, v5, LX/0ktX;->A0A:LX/0iD1;

    const/4 v1, 0x1

    new-instance v0, LX/0kTp;

    invoke-direct {v0, v5, v1}, LX/0kTp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0iD1;->A03(Landroid/graphics/Rect;LX/0M0i;)V

    return-object v3

    :pswitch_9
    iget-object v1, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ktX;

    iget-object v4, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MMV;

    invoke-virtual {v1}, LX/0ktX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/0ktX;->A0n:Z

    if-nez v0, :cond_b

    iget-object v3, v1, LX/0ktX;->A0C:LX/0i9k;

    iget-object v2, v1, LX/0ktX;->A0j:Landroid/hardware/Camera;

    invoke-static {v4}, LX/0Rv3;->A0d(LX/0MMV;)LX/0Avz;

    move-result-object v1

    sget-object v0, LX/0MMV;->A0m:LX/0Arr;

    invoke-static {v0, v4}, LX/0129;->A02(LX/0Arr;LX/0MMV;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0i9k;->A02(Landroid/hardware/Camera;LX/0Avz;I)V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ktX;

    iget-object v3, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Awz;

    const-string v7, "Cannot switch to "

    iget v1, v4, LX/0ktX;->A00:I

    const/16 v0, 0xf

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    :try_start_4
    const-string v0, "Cannot switch cameras."

    invoke-virtual {v4, v0}, LX/0ktX;->A0K(Ljava/lang/String;)V

    iget v0, v4, LX/0ktX;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v5

    :try_start_5
    iget-object v0, v4, LX/0ktX;->A09:LX/0jDL;

    invoke-virtual {v0, v5}, LX/0jDL;->A08(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-ne v5, v2, :cond_c

    const-string v0, "FRONT"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", camera is not present"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0oQx;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "BACK"

    goto :goto_1

    :cond_d
    invoke-static {v4, v5}, LX/0ktX;->A0B(LX/0ktX;I)V

    iget-object v0, v4, LX/0ktX;->A0K:LX/0MMT;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MMT;

    iget-object v0, v4, LX/0ktX;->A0M:LX/0Aux;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Aux;

    iget v0, v4, LX/0ktX;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0ktX;->A03(LX/0ktX;LX/0MMT;LX/0Awz;LX/0Aux;I)LX/0B0c;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v6, v0, v5}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v2, v4, LX/0ktX;->A0Q:LX/0CS1;

    const/16 v0, 0x9

    new-instance v1, LX/0oNs;

    invoke-direct {v1, v4, v0}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    const-string v0, "report_prepared_extensions"

    invoke-virtual {v2, v0, v1}, LX/0CS1;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v6

    iget v1, v4, LX/0ktX;->A00:I

    const/16 v0, 0x10

    invoke-static {v6, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    throw v6

    :pswitch_b
    iget-object v0, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ktX;

    iget-object v1, p0, LX/0oNM;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v0, LX/0i6M;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    const/4 v3, 0x0

    :try_start_6
    iget-object v2, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hpC;

    iget-object v0, v2, LX/0hpC;->A02:LX/0i1n;

    iget-object v1, p0, LX/0oNM;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ABo;

    invoke-virtual {v0, v1}, LX/0i1n;->A01(LX/1ABo;)V

    iget-object v0, v2, LX/0hpC;->A00:LX/0qQN;

    invoke-interface {v0, v1}, LX/0qQN;->Gum(LX/1ABo;)V

    :cond_e
    return-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v6

    throw v6

    :pswitch_d
    iget-object v0, p0, LX/0oNM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
