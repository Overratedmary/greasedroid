.class public final LX/0ATG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYw;


# instance fields
.field public A00:LX/0Hd6;

.field public A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;


# virtual methods
.method public final AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ATG;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ATG;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V

    return-void
.end method

.method public final Gky(LX/0B6Z;LX/0NE3;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ATG;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->Gky(LX/0B6Z;LX/0NE3;Ljava/lang/String;)V

    return-void
.end method
