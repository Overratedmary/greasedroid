.class public final LX/0n8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/SparseArray;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A05:LX/01Z8;

.field public final synthetic A06:LX/02gl;

.field public final synthetic A07:LX/0mS3;

.field public final synthetic A08:LX/0iOs;

.field public final synthetic A09:LX/0tyo;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/01Z8;LX/02gl;LX/0mS3;LX/0iOs;LX/0tyo;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p7, p0, LX/0n8z;->A07:LX/0mS3;

    iput-object p8, p0, LX/0n8z;->A08:LX/0iOs;

    iput-boolean p13, p0, LX/0n8z;->A0C:Z

    iput-object p10, p0, LX/0n8z;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0n8z;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0n8z;->A09:LX/0tyo;

    iput-object p6, p0, LX/0n8z;->A06:LX/02gl;

    iput-object p1, p0, LX/0n8z;->A01:Landroid/util/SparseArray;

    iput-object p3, p0, LX/0n8z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0n8z;->A02:LX/0C6e;

    iput-object p4, p0, LX/0n8z;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0n8z;->A05:LX/01Z8;

    iput p12, p0, LX/0n8z;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, 0x448fc67f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0n8z;->A07:LX/0mS3;

    iget-object v2, v4, LX/0mS3;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/0n8z;->A08:LX/0iOs;

    iget-object v0, v1, LX/0iOs;->A00:Landroid/view/animation/Animation;

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-boolean v0, p0, LX/0n8z;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/0n8z;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0n8z;->A09:LX/0tyo;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0n8z;->A06:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget v12, v4, LX/0mS3;->A00:I

    iget-object v7, v4, LX/0mS3;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v6, p0, LX/0n8z;->A01:Landroid/util/SparseArray;

    iget-object v11, v1, LX/0iOs;->A08:Ljava/lang/String;

    invoke-interface/range {v5 .. v12}, LX/0tyo;->GPg(Landroid/util/SparseArray;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/0n8z;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x5801b

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lG5;

    iget-object v6, p0, LX/0n8z;->A02:LX/0C6e;

    iget-object v7, p0, LX/0n8z;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0n8z;->A05:LX/01Z8;

    iget v10, p0, LX/0n8z;->A00:I

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/096C;->A00:Ljava/util/List;

    iget-object v5, v2, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/01Z8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/01Z8;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/01Z8;->A0E:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v1

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/096C;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/062c;

    move-result-object v1

    iput v10, v1, LX/062c;->A00:I

    iput-object v2, v1, LX/062c;->A07:Ljava/lang/Integer;

    iput-object v8, v1, LX/062c;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-object v4, v1, LX/062c;->A0H:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/06yK;

    invoke-direct {v0, v6, v5}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/062d;

    invoke-direct {v4, v1}, LX/062d;-><init>(LX/062c;)V

    iget-object v0, v0, LX/06yK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062f;

    iget-object v1, v0, LX/062f;->A00:LX/02kA;

    const-string v0, "recommended_username_tapped_unconfirmed"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, v4, LX/062d;->A0C:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/062d;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/062d;->A0V:Ljava/lang/String;

    const-string v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/062d;->A0U:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/062d;->A0B:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/062d;->A0I:Ljava/lang/String;

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v4, v7, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v4, :cond_3

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/096C;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2
    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v4, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v2, v1, v0}, LX/01Kz;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, 0x1052613a

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_4
    iget-object v10, p0, LX/0n8z;->A0B:Ljava/lang/String;

    goto/16 :goto_0
.end method
