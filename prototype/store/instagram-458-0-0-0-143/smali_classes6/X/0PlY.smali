.class public final LX/0PlY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PlP;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method public static final A00(LX/0PlY;Ljava/lang/Integer;)V
    .locals 5

    iput-object p1, p0, LX/0PlY;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PlY;->A01:LX/0PlP;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PlP;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v0, LX/0PlP;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v4, v0, LX/0PlP;->A04:Ljava/lang/String;

    iget-object p0, v0, LX/0PlP;->A05:Ljava/util/List;

    iget-object v3, v0, LX/0PlP;->A02:LX/0PlY;

    iget-object v0, v0, LX/0PlP;->A03:LX/0OxT;

    iget-boolean p1, v0, LX/0OxT;->A08:Z

    invoke-static/range {v1 .. v6}, LX/0XqQ;->A02(Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/igds/components/button/IgdsButton;LX/0PlY;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
