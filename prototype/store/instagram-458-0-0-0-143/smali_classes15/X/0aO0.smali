.class public final LX/0aO0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/03lx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A07:Lcom/instagram/direct/madrid/composerblock/DirectMadridComposerBlockActionHandler;

.field public A08:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "direct_madrid_composer_block"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0aO0;->A09:LX/03lx;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NdA;)V
    .locals 9

    const/4 v3, 0x0

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v6, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0aO0;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v0, LX/0aO0;->A09:LX/03lx;

    invoke-static {v0, v2, v1, v3}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_0
    const/16 v2, 0x303

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, v6, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_7

    const v0, 0x7f081565

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0aO0;->A02:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const/16 v1, 0x8

    const v0, 0x1da17f70

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0aO0;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, LX/0aO0;->A00:Landroid/content/Context;

    const v0, 0x7f1332c2

    const/4 v5, 0x1

    invoke-static {v2, v1, v7, v0}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aO0;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_5

    const v0, 0x7f1332bf    # 1.9566E38f

    invoke-static {v2, v7, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BgY()LX/05rG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const v0, 0x7f1332be

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x0

    const v0, 0x20ba2731

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const/16 v0, 0x9

    goto :goto_4

    :cond_9
    const/16 v0, 0xa

    :goto_4
    new-instance v2, LX/0bjz;

    invoke-direct {v2, v4, p0, v0}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_a
    iget-object v4, p0, LX/0aO0;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_c

    const v0, 0x7f1332bd

    :goto_5
    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v1, 0x0

    :goto_6
    const v0, 0x4ee131fe

    invoke-static {v4, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0aO0;->A01:Landroid/view/View;

    const v0, 0x4e1f1172    # 6.6718016E8f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_b
    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const v0, 0x7f1332c0

    goto :goto_5

    :cond_d
    const v0, 0x7f1332c1

    goto :goto_5

    :cond_e
    return-void
.end method
