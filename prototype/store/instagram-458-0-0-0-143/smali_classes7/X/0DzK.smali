.class public final LX/0DzK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static A02:J

.field public static A03:Landroid/graphics/Bitmap;

.field public static A04:Lcom/instagram/common/gallery/Medium;

.field public static A05:LX/0ONh;

.field public static A06:LX/0f0z;

.field public static A07:LX/0NME;

.field public static A08:LX/0Oh8;

.field public static A09:LX/0ceC;

.field public static A0A:LX/0OCv;

.field public static A0B:LX/0LOF;

.field public static A0C:LX/0dng;

.field public static A0D:LX/0dHW;

.field public static A0E:LX/0fc8;

.field public static A0F:Ljava/lang/Boolean;

.field public static A0G:Ljava/lang/String;

.field public static A0H:Ljava/lang/String;

.field public static A0I:Ljava/lang/String;

.field public static A0J:Ljava/lang/String;

.field public static A0K:Ljava/lang/String;

.field public static A0L:Lkotlin/jvm/functions/Function1;

.field public static final A0M:LX/0DzK;

.field public static final A0N:Ljava/util/List;

.field public static final A0O:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0DzK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0DzK;->A0M:LX/0DzK;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0DzK;->A0N:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0DzK;->A0O:Ljava/util/List;

    new-instance v0, LX/0LOF;

    invoke-direct {v0, v1}, LX/0LOF;-><init>(LX/0DzK;)V

    sput-object v0, LX/0DzK;->A0B:LX/0LOF;

    const/4 v1, 0x3

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    sput-object v0, LX/0DzK;->A0L:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/Medium;)V
    .locals 3

    if-eqz p0, :cond_0

    sget v2, LX/0DzK;->A01:I

    sget v1, LX/0DzK;->A00:I

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v1, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/net/Uri;LX/07Dc;LX/0Oh8;LX/0by9;LX/0ceC;LX/0wag;LX/0OCv;LX/0cOw;LX/0ceF;LX/0dHW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    const-class v2, LX/0hfh;

    const/4 v1, 0x3

    new-instance v0, LX/08jI;

    invoke-direct {v0, v3, v1}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    monitor-enter v5

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sput-object v0, LX/0DzK;->A0K:Ljava/lang/String;

    sget-wide v17, LX/0DzK;->A02:J

    const-wide/16 v0, 0x1

    add-long v17, v17, v0

    sput-wide v17, LX/0DzK;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, LX/0DzK;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0DzK;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-enter v5

    :try_start_1
    sget-object v0, LX/0DzK;->A0C:LX/0dng;

    sput-object v4, LX/0DzK;->A0C:LX/0dng;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dng;->A05:LX/0b1l;

    invoke-virtual {v0}, LX/0b1l;->A01()V

    :cond_1
    sput-object v4, LX/0DzK;->A04:Lcom/instagram/common/gallery/Medium;

    sput-object v4, LX/0DzK;->A0D:LX/0dHW;

    sput-object v4, LX/0DzK;->A03:Landroid/graphics/Bitmap;

    sput-object p4, LX/0DzK;->A08:LX/0Oh8;

    sput-object p13, LX/0DzK;->A0G:Ljava/lang/String;

    move-object/from16 v11, p11

    sput-object p11, LX/0DzK;->A0D:LX/0dHW;

    sput-object p6, LX/0DzK;->A09:LX/0ceC;

    sput-object p8, LX/0DzK;->A0A:LX/0OCv;

    sget-object v1, LX/0DzK;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p5

    iget v0, v7, LX/0by9;->A00:I

    new-instance v3, LX/0ZXu;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    move-object/from16 v15, p15

    move-object/from16 v14, p16

    move/from16 v16, v0

    invoke-direct/range {v3 .. v18}, LX/0ZXu;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/07Dc;LX/0by9;LX/0wag;LX/0cOw;LX/0ceF;LX/0dHW;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJ)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
