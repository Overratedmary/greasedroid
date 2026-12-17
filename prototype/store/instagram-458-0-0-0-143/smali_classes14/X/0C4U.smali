.class public final LX/0C4U;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00r0;I)V
    .locals 1

    iput p2, p0, LX/0C4U;->$t:I

    iput-object p1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0VQ2;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0C4U;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0VQC;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0C4U;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0C4U;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0C4U;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "image/webp"

    const/16 v0, 0x5cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "image/jpeg"

    const/16 v0, 0x1584

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    const/16 v0, 0x12e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x12e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/ogg; codecs=opus"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/webp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "video/mp4"

    const/16 v0, 0x198

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v3, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    check-cast v2, LX/06oj;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    filled-new-array {v2, v1, v0}, [LX/06oj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/06O6;

    const/4 v0, 0x0

    iput v0, v1, LX/06O6;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06O6;->A02:Z

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v0, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x8

    const/16 v1, 0x8

    if-le v0, v2, :cond_1

    move v1, v2

    :cond_1
    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P4w;

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    iget-object v0, v0, LX/0XZo;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XZo;

    iget-object v0, v0, LX/0XZo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    goto/16 :goto_7

    :pswitch_a
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f0816c1

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080847

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080586

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080585

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f081856

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZb;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v0, LX/0cZb;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cZW;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v0, LX/0cZW;->A07:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_14
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKM;

    iget-object v0, v0, LX/0cKM;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;

    iget-object v0, v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0hOx;->A03:LX/0hOx;

    return-object v0

    :cond_2
    sget-object v0, LX/0hOx;->A02:LX/0hOx;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto/16 :goto_8

    :pswitch_17
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TIn;

    invoke-direct {v2, v0}, LX/025F;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0xfa

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    iput-object v0, v2, LX/0TIn;->A00:LX/00Aj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v5, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FU6;

    iget-object v0, v5, LX/0FU6;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aDp;

    iget-object v0, v5, LX/0FU6;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aDp;

    iget-object v0, v5, LX/0FU6;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDp;

    iget-object v0, v5, LX/0FU6;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDp;

    iget-object v0, v5, LX/0FU6;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDp;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0aDp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v0, v1, LX/0FU6;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aDp;

    iget-object v0, v1, LX/0FU6;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aDp;

    iget-object v0, v1, LX/0FU6;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aDp;

    iget-object v0, v1, LX/0FU6;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aDp;

    iget-object v0, v1, LX/0FU6;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aDp;

    iget-object v0, v1, LX/0FU6;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aDp;

    iget-object v0, v1, LX/0FU6;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aDp;

    filled-new-array/range {v2 .. v8}, [LX/0aDp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080475

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A31:LX/0ULj;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0UMN;->A1j:LX/0UMN;

    sget-object v0, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v2, v1, v0}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f135a39

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A2h:LX/0ULj;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v3, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    sget-object v2, LX/0UMN;->A1r:LX/0UMN;

    sget-object v1, LX/0ULj;->A3O:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v0, LX/0ULe;->A11:LX/0ULe;

    invoke-static {v2, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v1

    const v0, 0x7f135a33

    if-eqz v1, :cond_3

    const v0, 0x7f135a34

    :cond_3
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v3, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    const v0, 0x7f1359f7

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1359f9

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1359f8

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0UCc;->A02:LX/0UCc;

    invoke-static {v1, v0}, LX/0Xry;->A0B(LX/0E9r;LX/0UCc;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0UMN;->A1c:LX/0UMN;

    sget-object v0, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v2, v1, v0}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0UMN;->A1d:LX/0UMN;

    sget-object v0, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v2, v1, v0}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0UMN;->A14:LX/0UMN;

    sget-object v0, LX/0ULj;->A06:LX/0ULj;

    invoke-static {v2, v1, v0}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0UMN;->A1a:LX/0UMN;

    sget-object v0, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v2, v1, v0}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0UMN;->A1R:LX/0UMN;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v3, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    sget-object v2, LX/0UMN;->A0v:LX/0UMN;

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v3, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    sget-object v2, LX/0UMN;->A1w:LX/0UMN;

    sget-object v1, LX/0ULj;->A16:LX/0ULj;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A2z:LX/0ULj;

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0ULj;->A2W:LX/0ULj;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0ULe;->A0K:LX/0ULe;

    invoke-static {v1, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :pswitch_2d
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v1, LX/0UMN;->A21:LX/0UMN;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Xry;->A0D(LX/0E9r;LX/0UMN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f08027e

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070090

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_30
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070014

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_31
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08052c

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070090

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070014

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_34
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08052c

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f1363d3

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f07001d

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    goto :goto_3

    :pswitch_37
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    goto :goto_3

    :pswitch_38
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f07005c

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    goto :goto_3

    :pswitch_39
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    goto :goto_3

    :pswitch_3a
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    goto :goto_3

    :pswitch_3b
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f131fe3

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_3c
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v1

    goto :goto_3

    :pswitch_3d
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    :goto_3
    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvJ;

    invoke-static {v0}, LX/0QvJ;->A01(LX/0QvJ;)V

    goto/16 :goto_8

    :pswitch_3f
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvJ;

    invoke-static {v0}, LX/0QvJ;->A00(LX/0QvJ;)V

    goto/16 :goto_8

    :pswitch_40
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvJ;

    iget-object v0, v0, LX/0QvJ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gKM;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_41
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NXp;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0NXp;->A00(LX/0NXp;)V

    :goto_4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_8

    :pswitch_42
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQC;

    invoke-static {v0}, LX/0VQC;->A0D(LX/0VQC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VQC;

    invoke-static {v2}, LX/0VQC;->A01(LX/0VQC;)I

    move-result v1

    invoke-static {v2}, LX/0VQC;->A00(LX/0VQC;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0VQC;->A08(LX/0VQC;II)V

    goto/16 :goto_8

    :pswitch_44
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_45
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQC;

    iget-boolean v0, v0, LX/0VQC;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_46
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf7;

    invoke-virtual {v0}, LX/0bf7;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_47
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    invoke-static {v0}, LX/0VQ2;->A0D(LX/0VQ2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_48
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VQ2;

    invoke-static {v2}, LX/0VQ2;->A01(LX/0VQ2;)I

    move-result v1

    invoke-static {v2}, LX/0VQ2;->A00(LX/0VQ2;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0VQ2;->A08(LX/0VQ2;II)V

    goto/16 :goto_8

    :pswitch_49
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bf7;

    invoke-virtual {v0}, LX/0bf7;->A0I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_4a
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_4b
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    invoke-static {v0}, LX/0VQ2;->A0C(LX/0VQ2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_4c
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yba;

    iget-object v1, v0, LX/0yba;->A04:LX/0SdG;

    instance-of v0, v1, LX/15zf;

    if-eqz v0, :cond_4

    check-cast v1, LX/15zf;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/15zf;->A00:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_4d
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yba;

    iget-object v1, v0, LX/0yba;->A06:LX/0U0M;

    sget-object v0, LX/0U0M;->A02:LX/0U0M;

    if-ne v1, v0, :cond_5

    :goto_6
    const/4 v1, 0x1

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_4e
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_4f
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f081104

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_50
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080f92

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_51
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f08090c

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_52
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080522

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_53
    iget-object v1, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    const v0, 0x7f080162

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    return-object v3

    :pswitch_54
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    iget v0, v0, LX/0E6s;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_55
    iget-object v2, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VOb;

    iget-object v0, v2, LX/0VOb;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0VOb;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_56
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget v0, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_57
    iget-object v0, p0, LX/0C4U;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0URt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0URt;->A00:Z

    :cond_6
    :goto_8
    :pswitch_58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_10
        :pswitch_10
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_10
        :pswitch_15
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_1e
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_5
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_39
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_44
        :pswitch_44
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_49
        :pswitch_4a
        :pswitch_58
        :pswitch_44
        :pswitch_4b
        :pswitch_46
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_50
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
    .end packed-switch
.end method
