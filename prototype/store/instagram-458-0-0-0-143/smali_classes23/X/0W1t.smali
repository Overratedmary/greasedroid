.class public final LX/0W1t;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0W1t;->$t:I

    iput-object p2, p0, LX/0W1t;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0W1t;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0W1t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v10

    :pswitch_1
    move-object v10, v7

    check-cast v10, LX/0vwL;

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0vwL;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0t3g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0t3g;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0t3g;->A00:Landroid/graphics/Bitmap;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x3ff

    const/4 v7, 0x0

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v7 .. v15}, LX/0vwL;->A00(LX/0hDO;LX/18az;LX/0t3g;LX/0vwL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0vwL;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v10, v7

    check-cast v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    iget-object v0, v0, LX/0zed;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0W1t;->A01:Ljava/lang/String;

    iget-object v4, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iget-object v5, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    iget-object v7, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    iget-boolean v11, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    iget-object v8, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    iget-object v2, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    iget-object v1, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    iget-object v9, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    iget-object v10, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-direct/range {v0 .. v11}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_3
    check-cast v7, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v3, v2, LX/0W1t;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/16 v1, 0x12

    new-instance v0, LX/0PPM;

    invoke-direct {v0, v2, v3, v1}, LX/0PPM;-><init>(LX/0RU1;Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x645

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x644

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x643

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x642

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WrY;

    iget-boolean v0, v0, LX/0WrY;->A01:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :pswitch_9
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzx;

    const/16 v0, 0x64

    invoke-static {v7, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rzx;->Hwf(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0Mqj;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/07RE;

    invoke-direct {v1, v2, v0}, LX/07RE;-><init>(FF)V

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v1, v3, v4}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, v7}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0lr3;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0lr3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v7, LX/0lr3;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0lr3;->A01:Ljava/lang/CharSequence;

    iput-object v0, v7, LX/0lr3;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_0

    iget-object v3, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v2, LX/0W1t;->A01:Ljava/lang/String;

    sget-object v0, LX/0XQN;->A00:LX/0XQN;

    const/16 v0, 0xa3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0x9da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v7, v6}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n5h;->A00:LX/0n5h;

    invoke-static {v3, v1, v2, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save bitmap to Pictures"

    const/16 v0, 0x10c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_1
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SCo;

    iget-object v3, v0, LX/0SCo;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_e
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RyJ;

    iget-object v3, v0, LX/0RyJ;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_0

    new-instance v1, LX/0Zsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zsv;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0Zsv;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHE;

    iget-object v3, v0, LX/0SHE;->A04:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_0

    new-instance v1, LX/0ZpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZpL;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0ZpL;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, LX/0lr3;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0lr3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v7, LX/0lr3;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0W1t;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v0, 0x209

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v2, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v3, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    iget-boolean v0, v0, LX/0zed;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x46e

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x46d

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0W1t;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    new-instance v1, LX/0S26;

    invoke-direct {v1, v2, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v3, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    const/16 v1, 0x3e6

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x3d7

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    const/16 v1, 0x366

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x342

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dkH;

    iget-boolean v0, v0, LX/0dkH;->A05:Z

    if-nez v0, :cond_4

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    :cond_4
    iget-object v1, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_3

    :pswitch_1b
    check-cast v7, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x2d7

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x29d

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x29c

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0W1t;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x24f

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0}, LX/04ro;->A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZS1;

    iget-boolean v0, v0, LX/0ZS1;->A04:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    :cond_5
    iget-object v1, v2, LX/0W1t;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_3
    invoke-static {v7, v1}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpa;

    iget-object v2, v0, LX/0vpa;->A08:Ljava/lang/String;

    if-eqz v2, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v2, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v0}, LX/04ro;->A08(LX/0Mqj;LX/00IE;)V

    :cond_6
    :goto_4
    invoke-static {v7}, LX/04ro;->A01(LX/0Mqj;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a9

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v1, v0, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "composer_done_button"

    :goto_5
    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x9a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_23
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tna;

    check-cast v3, LX/13xi;

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/13xi;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_pill_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v3, LX/13xi;->A03:Ljava/lang/String;

    goto :goto_6

    :pswitch_24
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v4, LX/0tna;

    iget-object v3, v2, LX/0W1t;->A01:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/1aUn;

    invoke-interface {v0}, LX/1aUn;->CKE()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_pill_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0tna;->DeO()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_25
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0W1t;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0W1t;->A01:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v1, LX/0T5g;

    invoke-direct {v1, v2, v3, v0}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/0FmT;->A01:LX/04gP;

    invoke-interface {v7, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vny;

    iget-object v0, v0, LX/0vny;->A03:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/0FmT;->A00(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v7, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const/16 v1, 0x10b

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v7, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/16 v1, 0xf5

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->G1W(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/0gr1;->FgN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/0gr1;->FgO(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v7, LX/0piK;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gr1;

    iget-object v10, v2, LX/0W1t;->A01:Ljava/lang/String;

    iget-object v11, v7, LX/0piK;->A03:Ljava/lang/String;

    const-string v12, "quoted_trend"

    iget-object v0, v7, LX/0piK;->A01:LX/0XPf;

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0XPf;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v14, v1

    :cond_9
    const/4 v8, 0x0

    move-object v9, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-interface/range {v6 .. v16}, LX/0gr1;->GFQ(LX/0piK;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->GKX(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gr1;->FgP(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v1, v2, LX/0W1t;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0, v7}, LX/0gr1;->G5W(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v7, LX/0Mqj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPY;

    iget-object v0, v0, LX/0XPY;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v1, v2, LX/0W1t;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v7, LX/0Mqj;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VDz;

    iget-boolean v0, v1, LX/0VDz;->A04:Z

    invoke-static {v7, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    iget v2, v1, LX/0VDz;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/0iGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0iGT;->A02:I

    iput v0, v1, LX/0iGT;->A03:I

    iput v2, v1, LX/0iGT;->A00:I

    iput v0, v1, LX/0iGT;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04gO;->A01:LX/04gP;

    invoke-interface {v7, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v7, LX/0Mqj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/04ro;->A05(LX/0Mqj;F)V

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v2, v2, LX/0W1t;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPl;

    invoke-virtual {v0, v7}, LX/0VPl;->A00(Ljava/lang/String;)LX/0q8D;

    move-result-object v3

    iget-object v2, v2, LX/0W1t;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Zfz;

    invoke-direct {v0, v2, v1}, LX/0Zfz;-><init>(Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v3}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v10

    return-object v10

    :pswitch_34
    check-cast v7, LX/0vwL;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Wm;

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10Wm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x7bf

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v4 .. v12}, LX/0vwL;->A00(LX/0hDO;LX/18az;LX/0t3g;LX/0vwL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0vwL;

    move-result-object v10

    return-object v10

    :pswitch_35
    check-cast v7, LX/0lVI;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7G;

    iget-object v0, v0, LX/0Y7G;->A05:LX/0i0W;

    iget-object v0, v0, LX/0i0W;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0lVI;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_b

    const-string v13, ""

    :goto_7
    iget-object v14, v7, LX/0lVI;->A05:Ljava/lang/String;

    iget v1, v7, LX/0lVI;->A01:I

    iget-object v12, v7, LX/0lVI;->A03:LX/0hVa;

    iget v0, v7, LX/0lVI;->A00:I

    iget-object v15, v7, LX/0lVI;->A04:Ljava/lang/String;

    iget-object v11, v7, LX/0lVI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0lVI;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0lVI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0hVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v10

    :cond_b
    iget-object v1, v2, LX/0W1t;->A01:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :pswitch_36
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0W1t;->A00:Ljava/lang/Object;

    iget-object v9, v2, LX/0W1t;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x15

    new-instance v6, LX/0rn1;

    invoke-direct/range {v6 .. v11}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v10, v7

    check-cast v10, LX/0iTQ;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0elu;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tvl;

    iget-object v4, v10, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/0iTQ;->A02:LX/0myZ;

    iget-object v2, v10, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v3, v10, LX/0iTQ;->A03:Ljava/lang/Float;

    iget v5, v10, LX/0iTQ;->A00:F

    iget-boolean v6, v10, LX/0iTQ;->A07:Z

    iget-boolean v7, v10, LX/0iTQ;->A06:Z

    invoke-static/range {v0 .. v7}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v2, LX/0W1t;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": item draws no media"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SeaglassMutation"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :pswitch_38
    check-cast v7, LX/00oo;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0W1t;->A01:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v9, v2, LX/0W1t;->A00:Ljava/lang/Object;

    check-cast v9, LX/1Fgn;

    if-eqz v9, :cond_d

    const/4 v12, 0x1

    iget-object v1, v9, LX/1Fgn;->A0M:LX/1aA8;

    const/4 v11, 0x0

    new-instance v8, LX/1Kwm;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/1Kwm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_d
    const/4 v0, 0x4

    new-instance v10, LX/0brz;

    invoke-direct {v10, v7, v0}, LX/0brz;-><init>(LX/00oo;I)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2f
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_38
        :pswitch_12
        :pswitch_2
        :pswitch_36
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_35
        :pswitch_1
        :pswitch_34
        :pswitch_a
        :pswitch_37
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_33
        :pswitch_3
    .end packed-switch
.end method
