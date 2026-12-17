.class public final LX/0RAi;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A03:LX/0Qv7;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;LX/0Qv7;IZZ)V
    .locals 0

    iput-object p3, p0, LX/0RAi;->A03:LX/0Qv7;

    iput-object p2, p0, LX/0RAi;->A02:Lcom/instagram/save/model/SavedCollection;

    iput-object p1, p0, LX/0RAi;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p5, p0, LX/0RAi;->A04:Z

    iput-boolean p6, p0, LX/0RAi;->A05:Z

    iput p4, p0, LX/0RAi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, -0x1b96a68d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RAi;->A02:Lcom/instagram/save/model/SavedCollection;

    iget-boolean v6, p0, LX/0RAi;->A04:Z

    const/4 v8, 0x1

    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0RAi;->A03:LX/0Qv7;

    invoke-static {v5}, LX/0Qv7;->A0B(LX/0Qv7;)V

    invoke-static {v1, v5}, LX/0Qv7;->A07(Lcom/instagram/save/model/SavedCollection;LX/0Qv7;)V

    iget-object v0, v5, LX/0Qv7;->A0l:LX/0VUU;

    invoke-static {v5, v0}, LX/0ArC;->A0J(LX/0Qv7;LX/0VUU;)LX/06oj;

    move-result-object v3

    iget-object v0, v5, LX/0Qv7;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-boolean v1, p0, LX/0RAi;->A05:Z

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    sget-object v0, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v0, v2}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v8, v1

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0Qv7;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tbx;

    invoke-static {v5}, LX/0Qv7;->A01(LX/0Qv7;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_4

    if-eqz v7, :cond_4

    const-string v1, "itas-android"

    const v0, -0x775116d2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0P3Q;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v7}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v7, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    sget-object v1, LX/00x7;->A04:LX/00x7;

    :goto_1
    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_viewer_saved"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/00x7;->A03:LX/00x7;

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v6, LX/0Tbx;->A00:LX/08hs;

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hs;->A01([LX/0Skd;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "direct_collection_save_state_publish_rejected"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object v0, v5, LX/0Qv7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_6

    iget v0, p0, LX/0RAi;->A00:I

    invoke-virtual {v1, v0}, LX/06Og;->A0L(I)V

    :cond_6
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x4fbe2a3c

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x5e2fb3d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x6bc10e76

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/0RAi;->A03:LX/0Qv7;

    iget-object v2, v5, LX/0Qv7;->A0E:LX/0VcE;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RAi;->A02:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, p0, LX/0RAi;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0, v1}, LX/0VcE;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;)V

    :cond_0
    iget-object v6, v5, LX/0Qv7;->A0k:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TeF;

    iget-boolean v7, p0, LX/0RAi;->A04:Z

    if-eqz v7, :cond_2

    iget-boolean v0, p0, LX/0RAi;->A05:Z

    if-nez v0, :cond_2

    iget-object v5, v8, LX/0TeF;->A01:Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v1, v5, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v5, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    const/16 v0, 0x268

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/02tf;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v5, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    :cond_1
    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0TeF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_2
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TeF;

    iget-object v2, p0, LX/0RAi;->A02:Lcom/instagram/save/model/SavedCollection;

    if-eqz v7, :cond_5

    const-string v7, "instagram_organic_add_to_collection"

    :goto_0
    iget-object v1, v6, LX/0TeF;->A01:Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    iget-object v0, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    :cond_3
    iget-object v5, v6, LX/0TeF;->A02:LX/0Mar;

    invoke-static {v5, v7}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iput-object v0, v1, LX/03Cj;->A1d:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Cj;->HCu(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/save/model/SavedCollection;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbn;->HCw(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mbn;->HX0(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    iget-object v1, v6, LX/0TeF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v5, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_4
    const v0, -0x59830135

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7ab9af9b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const/16 v0, 0x267

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method
