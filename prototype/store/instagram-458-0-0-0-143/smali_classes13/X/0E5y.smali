.class public final LX/0E5y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9r;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E5y;->$t:I

    iput-object p1, p0, LX/0E5y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnZ()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0E5y;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0E5y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuC;

    iget-object v0, v0, LX/0QuC;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0E5y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A02(LX/0E6s;)LX/0E6J;

    move-result-object v0

    iget-object v0, v0, LX/0E6J;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0E5y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0E5y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    invoke-virtual {v2}, LX/0BZI;->A2S()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0BZI;->A1U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/0BrB;->A0r()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0E5y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuI;

    iget-object v0, v0, LX/0QuI;->A07:Ljava/lang/String;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0E5y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Th0;

    iget-object v0, v0, LX/0Th0;->A01:Ljava/lang/String;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0E5y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G04;

    iget-object v0, v0, LX/0G04;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, ""

    return-object v0
.end method
