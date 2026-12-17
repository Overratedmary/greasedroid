.class public final LX/0VTn;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0lpl;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lpl;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VTn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0VTn;->A00:LX/0C6e;

    iput-object p3, p0, LX/0VTn;->A02:LX/0lpl;

    iput-object p4, p0, LX/0VTn;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0VTn;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e049f

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0G6C;

    invoke-direct {v0, v1}, LX/0G6C;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ead;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0G6C;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G6C;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x245c2f88

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 9

    move-object v2, p1

    check-cast p2, LX/0ead;

    check-cast v2, LX/0G6C;

    invoke-static {p2, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0VTn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VTn;->A00:LX/0C6e;

    iget-object v7, p2, LX/0ead;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iget-object v5, p2, LX/0ead;->A01:LX/0aRV;

    iget-object v6, p0, LX/0VTn;->A02:LX/0lpl;

    iget-boolean v8, p0, LX/0VTn;->A04:Z

    invoke-virtual/range {v2 .. v8}, LX/0G6C;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aRV;LX/0lpl;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Z)V

    iget-boolean v0, p2, LX/0ead;->A00:Z

    if-nez v0, :cond_1

    iput-boolean v1, p2, LX/0ead;->A00:Z

    sget-object v2, LX/0anD;->A00:LX/0anD;

    iget-object v0, v7, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v7, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A05:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p0, LX/0VTn;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, LX/0anD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aRV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method
