.class public final synthetic LX/0oBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dsu;

.field public final synthetic A02:LX/0px6;

.field public final synthetic A03:LX/0eOg;


# direct methods
.method public synthetic constructor <init>(LX/0dsu;LX/0px6;LX/0eOg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oBG;->A03:LX/0eOg;

    iput-object p1, p0, LX/0oBG;->A01:LX/0dsu;

    iput p4, p0, LX/0oBG;->A00:I

    iput-object p2, p0, LX/0oBG;->A02:LX/0px6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/0oBG;->A03:LX/0eOg;

    iget-object v0, p0, LX/0oBG;->A01:LX/0dsu;

    iget v8, p0, LX/0oBG;->A00:I

    iget-object v3, p0, LX/0oBG;->A02:LX/0px6;

    iget-object v11, v0, LX/0dsu;->A00:LX/0LIS;

    sget-object v0, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v11, v0}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-nez v5, :cond_0

    const-string v0, "Main photo is null"

    new-instance v2, LX/0dPD;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, LX/0eOg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nZb;

    invoke-direct {v0, v3, v2}, LX/0nZb;-><init>(LX/0px6;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    const/4 v2, 0x1

    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    const/4 v1, 0x0

    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    array-length v0, v5

    invoke-static {v5, v1, v0, v4}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v0, "Failed to decode bitmap from JPEG"

    new-instance v2, LX/0dPD;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, LX/0eOg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nZb;

    invoke-direct {v0, v3, v2}, LX/0nZb;-><init>(LX/0px6;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v5}, LX/0LIO;->A00([B)I

    move-result v9

    invoke-static {v11}, LX/0S55;->A0C(LX/0LIS;)I

    move-result v0

    if-ne v0, v2, :cond_2

    rsub-int v0, v9, 0x168

    rem-int/lit16 v9, v0, 0x168

    :cond_2
    iget-object v5, v6, LX/0eOg;->A03:LX/0qRI;

    move-object v0, v5

    check-cast v0, LX/0MLQ;

    sget-object v4, LX/0V5Y;->A00:LX/0KYK;

    iget-object v0, v0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v0, v4}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5Y;

    invoke-interface {v0, v7}, LX/0V5Y;->HAr(Landroid/graphics/Bitmap;)V

    rem-int/lit16 v0, v9, 0xb4

    move v2, v1

    if-nez v0, :cond_3

    move v2, v10

    move v10, v1

    :cond_3
    check-cast v5, LX/0c0w;

    iget-object v1, v5, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v1, v4}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5Y;

    invoke-interface {v0, v2, v10}, LX/0V5Y;->HSJ(II)V

    invoke-interface {v1, v4}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5Y;

    invoke-interface {v0, v9}, LX/0V5Y;->HSD(I)V

    invoke-interface {v1, v4}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5Y;

    invoke-interface {v0, v8}, LX/0V5Y;->HFE(I)V

    new-instance v2, LX/0kOT;

    invoke-direct {v2, v7, v3, v6}, LX/0kOT;-><init>(Landroid/graphics/Bitmap;LX/0px6;LX/0eOg;)V

    invoke-interface {v1, v4}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V5Y;

    new-instance v0, LX/0kPD;

    invoke-direct {v0, v2, v5}, LX/0kPD;-><init>(LX/0ps1;LX/0c0w;)V

    invoke-interface {v1, v0}, LX/0V5Y;->Gmr(LX/0kbF;)V

    return-void
.end method
