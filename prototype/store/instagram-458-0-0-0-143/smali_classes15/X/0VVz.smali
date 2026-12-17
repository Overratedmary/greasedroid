.class public final LX/0VVz;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0aRV;

.field public final synthetic A02:LX/0lpl;

.field public final synthetic A03:LX/0G6C;

.field public final synthetic A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aRV;LX/0lpl;LX/0G6C;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/0VVz;->A02:LX/0lpl;

    iput-object p5, p0, LX/0VVz;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iput-object p4, p0, LX/0VVz;->A03:LX/0G6C;

    iput-object p2, p0, LX/0VVz;->A01:LX/0aRV;

    iput-object p6, p0, LX/0VVz;->A05:LX/02iz;

    iput-object p1, p0, LX/0VVz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VVz;->A02:LX/0lpl;

    iget-object v0, p0, LX/0VVz;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-interface {v1, p1, v0}, LX/0lpl;->GNG(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0VVz;->A02:LX/0lpl;

    iget-object v1, p0, LX/0VVz;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    sget-object v5, LX/0XMD;->A06:LX/0XMD;

    iget-object v8, v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0VVz;->A03:LX/0G6C;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v10

    iget-object v4, p0, LX/0VVz;->A01:LX/0aRV;

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0aRV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0afS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v11, v4, LX/0aRV;->A02:Z

    iget-object v7, v4, LX/0aRV;->A00:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/0VVz;->A05:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v4, LX/0JsO;

    invoke-direct/range {v4 .. v11}, LX/0JsO;-><init>(LX/0XMD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, p1, v4, v1}, LX/0lpl;->GNI(Landroid/view/View;LX/0JsO;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    iget-object v5, p0, LX/0VVz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v1

    sget-object v4, LX/0Zva;->A00:LX/0Gpm;

    sget-object v3, LX/0Zva;->A01:[LX/0Ngz;

    aget-object v0, v3, v2

    invoke-interface {v4, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v8, :cond_0

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4, v3, v2}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v11, 0x0

    move-object v7, v9

    goto :goto_0
.end method
