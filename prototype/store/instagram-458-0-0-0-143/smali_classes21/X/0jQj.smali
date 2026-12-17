.class public final LX/0jQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qIf;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/maps/model/MediaMapPin;


# direct methods
.method public constructor <init>(Lcom/instagram/maps/model/MediaMapPin;DDI)V
    .locals 0

    iput-wide p2, p0, LX/0jQj;->A00:D

    iput-wide p4, p0, LX/0jQj;->A01:D

    iput p6, p0, LX/0jQj;->A02:I

    iput-object p1, p0, LX/0jQj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnH(LX/0jQO;)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0jQO;->A03()V

    move-object/from16 v9, p0

    iget-wide v2, v9, LX/0jQj;->A00:D

    iget-wide v0, v9, LX/0jQj;->A01:D

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v5

    new-instance v4, LX/0iEZ;

    invoke-direct {v4}, LX/0iEZ;-><init>()V

    iput-object v5, v4, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput v6, v4, LX/0iEZ;->A03:F

    invoke-virtual {v11, v4}, LX/0jQO;->A09(LX/0iEZ;)V

    iget v6, v9, LX/0jQj;->A02:I

    mul-int/lit8 v4, v6, 0x2

    int-to-float v8, v4

    const/high16 v4, -0x3fc00000    # -3.0f

    div-float/2addr v8, v4

    const/4 v5, 0x0

    new-instance v4, LX/0iEZ;

    invoke-direct {v4}, LX/0iEZ;-><init>()V

    iput v5, v4, LX/0iEZ;->A01:F

    iput v8, v4, LX/0iEZ;->A02:F

    invoke-virtual {v11, v4}, LX/0jQO;->A09(LX/0iEZ;)V

    iget-object v8, v9, LX/0jQj;->A03:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v8}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-virtual {v8}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v15

    const-string v16, "NO-MEDIA-ID"

    const/4 v9, 0x0

    iget-object v5, v11, LX/0jQO;->A09:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v4, 0x40

    invoke-static {v5, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    invoke-virtual {v8}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v14

    const/high16 v21, 0x3f800000    # 1.0f

    move-object v10, v9

    move-object v13, v9

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    invoke-static/range {v9 .. v26}, LX/0oZp;->A00(Landroid/graphics/drawable/Drawable;LX/0mxC;LX/0jQO;Lcom/instagram/common/typedurl/ImageUrl;LX/0tAX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDFIZZZZ)LX/0m3V;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0jQO;->A0B(LX/0jOi;)V

    return-void
.end method
