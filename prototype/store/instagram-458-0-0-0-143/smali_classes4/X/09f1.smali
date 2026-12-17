.class public final LX/09f1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09f1;->$t:I

    iput-object p1, p0, LX/09f1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    move-object v4, p3

    iget v0, p0, LX/09f1;->$t:I

    if-eqz v0, :cond_3

    check-cast p2, LX/0A3h;

    check-cast v4, LX/0A3a;

    const/4 v8, 0x0

    invoke-static {v8, p2, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, p2, LX/0A3h;->A09:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/09f1;->A00:Ljava/lang/Object;

    check-cast v2, LX/09HY;

    iget-boolean v0, p2, LX/0A3h;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v8}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v1

    invoke-virtual {p2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v2, v2, LX/09HY;->A02:LX/0Msl;

    move-object v0, v2

    check-cast v0, LX/0Mub;

    invoke-static {v0, v5, v1}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0A3a;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageViewProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, LX/0Nft;

    iget-object v0, v4, LX/0A3a;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    const/4 v6, 0x0

    move-object v7, v6

    move v10, v8

    invoke-interface/range {v2 .. v10}, LX/0Nft;->Ex8(Landroid/graphics/RectF;LX/0NAT;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    return v9

    :cond_2
    return v8

    :cond_3
    check-cast p2, LX/0AWh;

    check-cast v4, LX/09u9;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09f1;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gf;

    invoke-static {v0, v4, p2}, LX/09Gf;->A03(LX/09Gf;LX/09u9;LX/0AWh;)Z

    move-result v9

    return v9
.end method
