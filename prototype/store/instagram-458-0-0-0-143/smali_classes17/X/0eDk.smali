.class public final LX/0eDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q8A;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Runnable;IZZ)V
    .locals 0

    iput p11, p0, LX/0eDk;->$t:I

    iput-object p2, p0, LX/0eDk;->A09:Ljava/lang/Object;

    if-eqz p11, :cond_0

    iput-object p8, p0, LX/0eDk;->A08:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0eDk;->A0B:Z

    iput-object p1, p0, LX/0eDk;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0eDk;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0eDk;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0eDk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0eDk;->A06:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0eDk;->A0A:Z

    iput-object p10, p0, LX/0eDk;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0eDk;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0eDk;->A07:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p8, p0, LX/0eDk;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0eDk;->A0B:Z

    iput-object p1, p0, LX/0eDk;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0eDk;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0eDk;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0eDk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0eDk;->A07:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0eDk;->A0A:Z

    iput-object p10, p0, LX/0eDk;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0eDk;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0eDk;->A08:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final Fwp()V
    .locals 5

    iget v0, p0, LX/0eDk;->$t:I

    sget-object v4, LX/0ETk;->A00:LX/0ETk;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0eDk;->A08:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/05iG;

    iget-object v2, p0, LX/0eDk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0eDk;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "template_overlay_failed_to_save"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0ETk;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0eDk;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final Fwq(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v7, p0

    iget v3, v7, LX/0eDk;->$t:I

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v15, v7, LX/0eDk;->A09:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v0}, LX/0ETk;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)LX/05iG;

    move-result-object v9

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81060000001cb5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v3, :cond_2

    if-eqz v0, :cond_8

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/0C4C;->A08(Landroid/graphics/Bitmap;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v11, v12, :cond_7

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    invoke-virtual {v14, v11, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0xf2

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_6

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v14}, LX/0C4C;->A08(Landroid/graphics/Bitmap;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v11, v12, :cond_5

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_4

    invoke-virtual {v14, v11, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0xf2

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    int-to-float v1, v8

    int-to-float v0, v13

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, v9, LX/05iG;->A0G:I

    :cond_6
    iput-object v10, v9, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v8, v7, LX/0eDk;->A03:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    invoke-virtual {v8, v9}, LX/05iG;->A0a(LX/05iG;)V

    iget-boolean v0, v7, LX/0eDk;->A0B:Z

    if-eqz v0, :cond_9

    sget-object v13, LX/0ETk;->A00:LX/0ETk;

    iget-object v14, v7, LX/0eDk;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v9, v7, LX/0eDk;->A04:Ljava/lang/Object;

    check-cast v9, LX/0KLd;

    iget-object v6, v7, LX/0eDk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v5, v7, LX/0eDk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0413;

    iget-object v4, v7, LX/0eDk;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Myb;

    iget-boolean v3, v7, LX/0eDk;->A0A:Z

    iget-object v2, v7, LX/0eDk;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v7, LX/0eDk;->A06:Ljava/lang/Object;

    check-cast v1, LX/07De;

    iget-object v0, v7, LX/0eDk;->A08:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    int-to-float v1, v8

    int-to-float v0, v13

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v0

    iput v0, v9, LX/05iG;->A0G:I

    :cond_8
    iput-object v10, v9, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v8, v7, LX/0eDk;->A08:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    invoke-virtual {v8, v9}, LX/05iG;->A0a(LX/05iG;)V

    iget-boolean v0, v7, LX/0eDk;->A0B:Z

    if-eqz v0, :cond_a

    sget-object v13, LX/0ETk;->A00:LX/0ETk;

    iget-object v14, v7, LX/0eDk;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v9, v7, LX/0eDk;->A03:Ljava/lang/Object;

    check-cast v9, LX/0KLd;

    iget-object v6, v7, LX/0eDk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v5, v7, LX/0eDk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0413;

    iget-object v4, v7, LX/0eDk;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Myb;

    iget-boolean v3, v7, LX/0eDk;->A0A:Z

    iget-object v2, v7, LX/0eDk;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v7, LX/0eDk;->A05:Ljava/lang/Object;

    check-cast v1, LX/07De;

    iget-object v0, v7, LX/0eDk;->A07:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0Bmf;

    invoke-static {v15, v0}, LX/0ETk;->A0G(Lcom/instagram/common/session/UserSession;LX/0Bmf;)Z

    move-result v25

    invoke-static {v0}, LX/0ETk;->A04(LX/0Bmf;)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v25}, LX/0ETk;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Ljava/lang/Integer;Ljava/lang/Runnable;ZZ)V

    return-void

    :cond_9
    iget-object v0, v7, LX/0eDk;->A05:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v0, v7, LX/0eDk;->A04:Ljava/lang/Object;

    :goto_5
    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
