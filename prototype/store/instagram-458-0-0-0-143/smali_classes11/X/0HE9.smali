.class public final LX/0HE9;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/SupportLinksFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/SupportLinksFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HE9;->A00:Lcom/instagram/business/fragment/SupportLinksFragment;

    iput-object p2, p0, LX/0HE9;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0HE9;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, -0x3eedf275

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0HE9;->A00:Lcom/instagram/business/fragment/SupportLinksFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, v1, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0QeF;

    if-nez v3, :cond_1

    invoke-static {}, LX/0222;->A0v()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0HE9;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "fetch_partners"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v3, v0, v2, v5}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v4}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    const v0, -0x6b9bbe16

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0x717bf751

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v1, LX/0iuH;

    const v0, -0x624139d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iuH;->A00:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pTP;

    iget-object v7, v6, LX/0HE9;->A00:Lcom/instagram/business/fragment/SupportLinksFragment;

    iget-object v5, v7, Lcom/instagram/business/fragment/SupportLinksFragment;->A01:LX/0QeF;

    const/4 v14, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0222;->A0v()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v6, LX/0HE9;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "fetch_partners"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v1, v5, v0, v4, v9}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    invoke-static {v7}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v9

    iget-object v10, v7, Lcom/instagram/business/fragment/SupportLinksFragment;->A03:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v11, v8, LX/0pTP;->A00:Ljava/lang/String;

    iget-object v12, v8, LX/0pTP;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0Qc5;->A02(LX/0pTP;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v7, Lcom/instagram/business/fragment/SupportLinksFragment;->A02:Ljava/lang/String;

    if-nez v15, :cond_2

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0HE9;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LX/0Q9k;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/instagram/business/fragment/SupportLinksFragment;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, 0xfa9da8b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0xb92d6bc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
