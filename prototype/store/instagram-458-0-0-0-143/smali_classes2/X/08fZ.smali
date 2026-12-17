.class public final LX/08fZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08ae;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08fZ;->$t:I

    iput-object p1, p0, LX/08fZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 14

    iget v1, p0, LX/08fZ;->$t:I

    const/4 v0, 0x0

    move-object/from16 v5, p2

    if-eqz v1, :cond_7

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/08fZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/08ae;

    invoke-interface {v5, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v3

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/02rB;

    iget-object v0, v2, LX/02rB;->A03:Ljava/lang/ref/WeakReference;

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v2, LX/02rB;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-eq v3, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    :cond_0
    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v3, v0, :cond_5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v5, v6, p1}, LX/0Lzm;->C37(Landroid/graphics/Rect;LX/02rE;)V

    iget-object v2, v2, LX/02rB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/02rC;

    iget-object v3, v0, LX/02rC;->A00:LX/0C6e;

    if-eqz v1, :cond_4

    iget-object v12, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/04xw;

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v13, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    :goto_0
    sget-object v5, LX/00OS;->A00:LX/0qPp;

    if-eqz v5, :cond_1

    new-instance v7, LX/04zW;

    invoke-direct {v7, v2}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v5 .. v13}, LX/0qPp;->Feb(Landroid/graphics/Rect;LX/04zW;LX/04xw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/08ts;->A00:LX/08ts;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08ts;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    sget-object v6, LX/04yn;->A00:LX/04yn;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "imageOnScreenWithExpiredCDNUrl"

    invoke-virtual {v6, v5, v0, v4}, LX/04yn;->A0I(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, LX/04yn;->A00:LX/04yn;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "images/expiredCDNUrl/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1, v2}, LX/04yn;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_4
    move-object v12, v13

    move-object v8, v13

    move-object v9, v13

    goto :goto_0

    :cond_5
    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v3, v0, :cond_2

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_6

    iget-boolean v0, v6, LX/08ae;->A01:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v3, v2, LX/02rB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/02rC;

    iget-object v0, v0, LX/02rC;->A00:LX/0C6e;

    sget-object v2, LX/00OS;->A00:LX/0qPp;

    if-eqz v2, :cond_2

    new-instance v1, LX/04zW;

    invoke-direct {v1, v3}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v10, v0}, LX/0qPp;->Fed(LX/04zW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08fZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ae;

    invoke-static {v0, p1, v5}, LX/08ae;->A01(LX/08ae;LX/02rE;LX/0Lzm;)V

    return-void
.end method
