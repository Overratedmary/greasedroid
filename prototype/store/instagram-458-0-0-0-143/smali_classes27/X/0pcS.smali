.class public final synthetic LX/0pcS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0px8;

.field public final synthetic A02:LX/0qVS;


# direct methods
.method public synthetic constructor <init>(LX/0px8;LX/0qVS;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pcS;->A02:LX/0qVS;

    iput p3, p0, LX/0pcS;->A00:I

    iput-object p1, p0, LX/0pcS;->A01:LX/0px8;

    return-void
.end method


# virtual methods
.method public final A00(LX/0n8L;)V
    .locals 6

    iget-object v5, p0, LX/0pcS;->A02:LX/0qVS;

    iget v1, p0, LX/0pcS;->A00:I

    iget-object v4, p0, LX/0pcS;->A01:LX/0px8;

    iget v0, v5, LX/0qVS;->A01:I

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0n8L;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0n8L;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0n8L;->A00:Landroid/graphics/Bitmap;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, v5, LX/0qVS;->A0I:Ljava/util/Map;

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0qVS;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-static {v5, v2}, LX/0T43;->A0e(LX/0qVS;I)LX/0ne9;

    move-result-object v1

    iget-object v0, v1, LX/0ne9;->A05:LX/0px8;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ne9;->A06:LX/0tBM;

    invoke-interface {v0, p1}, LX/0tBM;->AGH(LX/0n8L;)V

    :cond_3
    iget v1, v5, LX/0qVS;->A02:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v5, LX/0qVS;->A02:I

    if-gtz v1, :cond_1

    iput-boolean v0, v5, LX/0qVS;->A0B:Z

    invoke-static {v5}, LX/0qVS;->A01(LX/0qVS;)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
