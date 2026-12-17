.class public final LX/06RO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0YEQ;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:I

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0YEQ;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06RO;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/06RO;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/06RO;->A03:Z

    iput-boolean p7, p0, LX/06RO;->A04:Z

    iput p5, p0, LX/06RO;->A06:I

    iput-boolean p8, p0, LX/06RO;->A08:Z

    iput-boolean p9, p0, LX/06RO;->A05:Z

    iput-object p4, p0, LX/06RO;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/06RO;->A01:LX/0YEQ;

    return-void
.end method

.method public static final A00(LX/02F0;Lorg/json/JSONObject;)LX/06RO;
    .locals 13

    const/4 v10, 0x0

    const/16 v0, 0xab0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_3

    sget-object v0, LX/0ceX;->A03:Ljava/util/Map;

    const-string/jumbo v0, "{\"type\":\"gallery_sticker_path_mask\""

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0ceX;->A03:Ljava/util/Map;

    const-string v0, "style"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WHW;

    const-string v0, "element_width"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "element_height"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v0, "type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery_sticker_path_mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-lez v4, :cond_0

    if-lez v2, :cond_0

    new-instance v8, LX/0ceX;

    invoke-direct {v8, v5, v4, v2}, LX/0ceX;-><init>(LX/0WHW;II)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/02F0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, LX/03XB;->A00:LX/03XB;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03XC;->A00()LX/0QJh;

    move-result-object v0

    new-instance v8, LX/0ceS;

    invoke-direct {v8, v0}, LX/0ceS;-><init>(LX/0QJh;)V

    goto :goto_0

    :cond_1
    move-object v8, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v2}, LX/06s3;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-object v8, v7

    goto :goto_1

    :cond_2
    move-object v3, v7

    :cond_3
    move-object v8, v7

    :goto_1
    const/16 v0, 0xb21

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v0, 0xb20

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "disableBackground"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "disableForeground"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const/4 p1, 0x0

    if-eqz v3, :cond_4

    const/4 p1, 0x1

    :cond_4
    if-lez v2, :cond_5

    if-lez v1, :cond_5

    new-instance v7, LX/0YEQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0YEQ;->A01:I

    iput v1, v7, LX/0YEQ;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/4 v6, 0x0

    new-instance v5, LX/06RO;

    move-object v9, v6

    move p0, v10

    invoke-direct/range {v5 .. v14}, LX/06RO;-><init>(Landroid/graphics/drawable/Drawable;LX/0YEQ;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    return-object v5
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.DrawableSource"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/06RO;

    iget-boolean v3, p0, LX/06RO;->A08:Z

    iget-boolean v0, p1, LX/06RO;->A08:Z

    if-ne v3, v0, :cond_9

    iget-object v1, p0, LX/06RO;->A07:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v0, p1, LX/06RO;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/06RO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/06RO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, p0, LX/06RO;->A03:Z

    iget-boolean v0, p1, LX/06RO;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/06RO;->A04:Z

    iget-boolean v0, p1, LX/06RO;->A04:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/06RO;->A01:LX/0YEQ;

    iget-object v0, p1, LX/06RO;->A01:LX/0YEQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v3, :cond_7

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/06RO;->A02:Ljava/lang/Object;

    if-nez v1, :cond_8

    iget-object v0, p1, LX/06RO;->A02:Ljava/lang/Object;

    if-nez v0, :cond_8

    :cond_3
    return v5

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    iget-object v2, p1, LX/06RO;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_9

    iget v1, p0, LX/06RO;->A06:I

    iget v0, p1, LX/06RO;->A06:I

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/06RO;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/06RO;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/0kdJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/0kdJ;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/06RO;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0kdJ;->AXQ(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v4
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/06RO;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/06RO;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06RO;->A01:LX/0YEQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06RO;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/06RO;->A08:Z

    iget-object v2, p0, LX/06RO;->A02:Ljava/lang/Object;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/0kdJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0kdJ;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0kdJ;->AXS()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    iget-object v0, p0, LX/06RO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_5
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/06RO;->A06:I

    add-int/2addr v1, v0

    return v1
.end method
