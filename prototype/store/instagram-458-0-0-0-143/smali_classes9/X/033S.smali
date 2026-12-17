.class public final LX/033S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/033S;->$t:I

    iput-object p1, p0, LX/033S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/033S;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast p1, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/033S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Jf7;->A02:Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Jf7;->A02:Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/033S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGs;

    iget-object v0, v0, LX/0CGs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dtB;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dtB;->A02:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0dtB;->A02:Ljava/util/List;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/033S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGb;

    iget-object v0, v0, LX/0CGb;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dtD;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dtD;->A02:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0dtD;->A02:Ljava/util/List;

    :goto_0
    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_3
    check-cast p1, LX/000X;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v3, p0, LX/033S;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0326;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
