.class public abstract LX/0TO4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1342b5

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1342b4

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13235c

    const/4 v1, 0x7

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p1, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v2, 0x7f13156a

    const/16 v1, 0x8

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p2, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0SUt;Ljava/lang/Long;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    if-ne v1, v3, :cond_3

    :goto_1
    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    return v3

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_3

    instance-of v0, p1, LX/0ZYd;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    goto :goto_1

    :cond_2
    const-wide/32 v5, 0x1b7740

    goto :goto_0

    :cond_3
    return v4
.end method
