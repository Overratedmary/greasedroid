.class public final LX/0QAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QAV;->$t:I

    iput-object p2, p0, LX/0QAV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAV;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0QAV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QAV;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0QAV;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0QAV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x27523886

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0QAV;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QAV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ASr;

    iget-object v2, v1, LX/0ASr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, p0, LX/0QAV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aam;

    iget-object v5, p0, LX/0QAV;->A03:Ljava/lang/Object;

    check-cast v5, LX/05nx;

    iget-object v4, p0, LX/0QAV;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0AZW;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aam;Ljava/lang/String;)V

    const v1, 0x6f6d999b

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x7b342768

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0QAV;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QAV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ASr;

    iget-object v2, v1, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, p0, LX/0QAV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aam;

    iget-object v5, p0, LX/0QAV;->A03:Ljava/lang/Object;

    check-cast v5, LX/05nx;

    iget-object v4, p0, LX/0QAV;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Pb5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0AZW;->A0B(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aam;Ljava/lang/String;)V

    const v1, -0x796cabf9

    goto :goto_0

    :cond_1
    const v0, -0x4dd0def3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0QAV;->A04:Ljava/lang/Object;

    check-cast v4, LX/0VAE;

    iget-object v3, p0, LX/0QAV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PoW;

    iget-object v7, p0, LX/0QAV;->A02:Ljava/lang/Object;

    invoke-static {v3, v4, v7}, LX/0VAE;->A07(LX/0PoW;LX/0VAE;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x5da4ad4e

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Gn2;->A0B:LX/0Gn2;

    iget-object v9, p0, LX/0QAV;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v10, p0, LX/0QAV;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/16 v14, 0x11

    new-instance v8, LX/0qiE;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/0qiE;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0PoW;LX/0VAE;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v8}, LX/0VAE;->A01(LX/0hFZ;LX/0Gn2;LX/0PoW;LX/0VAE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x740c01c6

    goto :goto_0

    :cond_3
    const v0, -0x3be59650

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0QAV;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, p0, LX/0QAV;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IaZ;

    iget-object v1, p0, LX/0QAV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0QAV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XXE;

    invoke-virtual {v1}, LX/0XXE;->A0A()LX/0XUK;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3f12eb1c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v6, v5, v4, v3, v1}, LX/03K9;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0IaZ;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x12b56837

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
