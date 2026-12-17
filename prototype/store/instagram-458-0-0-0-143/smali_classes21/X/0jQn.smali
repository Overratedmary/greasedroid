.class public final LX/0jQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qIf;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/maps/model/MediaMapPin;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/maps/model/MediaMapPin;Lkotlin/jvm/functions/Function0;DDI)V
    .locals 0

    iput-wide p3, p0, LX/0jQn;->A00:D

    iput-wide p5, p0, LX/0jQn;->A01:D

    iput p7, p0, LX/0jQn;->A02:I

    iput-object p1, p0, LX/0jQn;->A03:Lcom/instagram/maps/model/MediaMapPin;

    iput-object p2, p0, LX/0jQn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnH(LX/0jQO;)V
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0jQO;->A03()V

    move-object/from16 v6, p0

    iget-wide v2, v6, LX/0jQn;->A00:D

    iget-wide v0, v6, LX/0jQn;->A01:D

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v5

    new-instance v4, LX/0iEZ;

    invoke-direct {v4}, LX/0iEZ;-><init>()V

    iput-object v5, v4, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput v8, v4, LX/0iEZ;->A03:F

    invoke-virtual {v12, v4}, LX/0jQO;->A09(LX/0iEZ;)V

    iget v5, v6, LX/0jQn;->A02:I

    int-to-float v9, v5

    const/high16 v4, -0x40000000    # -2.0f

    div-float/2addr v9, v4

    const/4 v8, 0x0

    new-instance v4, LX/0iEZ;

    invoke-direct {v4}, LX/0iEZ;-><init>()V

    iput v8, v4, LX/0iEZ;->A01:F

    iput v9, v4, LX/0iEZ;->A02:F

    invoke-virtual {v12, v4}, LX/0jQO;->A09(LX/0iEZ;)V

    iget-object v9, v6, LX/0jQn;->A03:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v9}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    invoke-virtual {v9}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v16

    const-string v17, "NO-MEDIA-ID"

    const/4 v10, 0x0

    iget-object v8, v12, LX/0jQO;->A09:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v4, 0x40

    invoke-static {v8, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    invoke-virtual {v9}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v15

    const/high16 v22, 0x3f800000    # 1.0f

    move-object v11, v10

    move-object v14, v10

    move/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move-wide/from16 v20, v0

    move-wide/from16 v18, v2

    invoke-static/range {v10 .. v27}, LX/0oZp;->A00(Landroid/graphics/drawable/Drawable;LX/0mxC;LX/0jQO;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0m3V;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0jQO;->A0B(LX/0jOi;)V

    iget-object v1, v6, LX/0jQn;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0jQN;

    invoke-direct {v0, v1}, LX/0jQN;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/0jQO;->A0C:LX/0qHf;

    return-void
.end method
