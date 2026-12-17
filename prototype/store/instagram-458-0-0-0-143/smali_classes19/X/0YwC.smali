.class public final LX/0YwC;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0YwC;->$t:I

    iput-object p2, p0, LX/0YwC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YwC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    iget v1, p0, LX/0YwC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x11f84453

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0YwC;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const v0, 0x4535181

    goto :goto_1

    :cond_2
    const v0, -0x5c5a2118

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0YwC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x2d24359d

    goto :goto_1

    :cond_3
    const v0, 0x470ff6b8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0YwC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/arlink/fragment/NametagController;

    iget-object v0, p0, LX/0YwC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/instagram/arlink/fragment/NametagController;->A01(Landroid/view/ViewGroup;Lcom/instagram/arlink/fragment/NametagController;)V

    const v0, 0x2239f5a4

    goto :goto_1

    :cond_4
    const v0, 0x83b0c29

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0YwC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0chJ;

    iget-object v2, v0, LX/0chJ;->A01:LX/0gRN;

    iget-object v1, p0, LX/0YwC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cpY;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const v0, 0x7f133259

    invoke-static {v2, v0}, LX/0gRN;->A02(LX/0gRN;I)V

    iget-object v4, v2, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0gRN;->A02:LX/0C6e;

    iget-object v2, v1, LX/0cpY;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    if-nez v6, :cond_5

    const-string v6, "null"

    :cond_5
    const-string v0, "error_message"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "set_reminder_error_impression"

    invoke-static {v3, v4, v2, v0, v1}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x1edbbbf3

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0YwC;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x717dd166

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x368bed80    # -999720.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0YwC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUw;

    iget-boolean v0, v2, LX/0UUw;->A0R:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0UUw;->A0E:LX/1aA8;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    iget-object v0, p0, LX/0YwC;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    invoke-static {v2}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    new-instance v0, LX/0hMo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, 0x107215e8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x60e24241

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x438aff2c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x1f64dec5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YwC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0chJ;

    iget-object v0, v6, LX/0chJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    iget-object v2, p0, LX/0YwC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cpY;

    iget-object v4, v2, LX/0cpY;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-wide v0, v2, LX/0cpY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0iFP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iFP;->A00:Ljava/lang/Long;

    invoke-interface {v5, v0, v4}, LX/004Q;->Hz3(LX/0iFP;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v4, v6, LX/0chJ;->A01:LX/0gRN;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    iget-object v10, v4, LX/0gRN;->A01:Landroid/content/Context;

    const v9, 0x7f13325a

    iget-wide v0, v2, LX/0cpY;->A00:J

    invoke-static {v10, v0, v1}, LX/0eTd;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v10, v0, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f133256

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0ijU;

    invoke-direct {v0, v2, v4, v1}, LX/0ijU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A01()V

    invoke-virtual {v5}, LX/04Cq;->A03()V

    invoke-static {v5}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v5, v4, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0gRN;->A02:LX/0C6e;

    iget-object v2, v2, LX/0cpY;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8, v6, v5, v4, v2}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "set_reminder_success_toast_impression"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v5, v2, v1, v0}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x461ce0aa

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x6d08813f

    goto/16 :goto_0

    :cond_2
    const v0, -0x5ee10b84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x680060d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0YwC;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iget-object v0, p0, LX/0YwC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x3c04ff4c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x6582b218

    goto/16 :goto_0

    :cond_4
    const v0, -0x1e8c405

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0T2d;

    const v0, 0x14d23fb9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/0T2d;->Dgm()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v5, p0, LX/0YwC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0YwC;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v4

    sget-object v6, LX/05PZ;->A07:LX/05PZ;

    const/4 v0, 0x0

    new-instance v7, LX/0icb;

    invoke-direct {v7, v1, v0}, LX/0icb;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    :goto_1
    const v0, 0x5dc3fad6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7c17755b

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LX/0YwC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const v0, 0x69c00549

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0QCN;

    const v0, 0x2d6d55b9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0YwC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/arlink/fragment/NametagController;

    invoke-interface {p1}, LX/0QCN;->Czl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/arlink/fragment/NametagController;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/arlink/fragment/NametagController;->A0H:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/arlink/fragment/NametagController;->A00(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/arlink/fragment/NametagController;->cardView:Lcom/instagram/ui/widget/nametag/NametagCardView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/nametag/NametagCardView;->setUrl(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YwC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lcom/instagram/arlink/fragment/NametagController;->A01(Landroid/view/ViewGroup;Lcom/instagram/arlink/fragment/NametagController;)V

    const v0, -0x6b844b4b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6fc6d548

    goto/16 :goto_0
.end method
