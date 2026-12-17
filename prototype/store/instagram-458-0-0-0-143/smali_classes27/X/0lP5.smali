.class public final LX/0lP5;
.super LX/0JcS;
.source ""


# instance fields
.field public final synthetic A00:LX/0jrd;


# direct methods
.method public constructor <init>(LX/0jrd;)V
    .locals 0

    iput-object p1, p0, LX/0lP5;->A00:LX/0jrd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lP5;->A00:LX/0jrd;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v1, v2, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    new-instance v0, LX/0fTT;

    invoke-direct {v0, v1, v3}, LX/0fTT;-><init>(Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;LX/0jrd;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rLk;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0rLk;

    check-cast p1, LX/0fTT;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0rLk;->A00:Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0fTT;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v4}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    iget-object v3, v5, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v4, v3, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    iget-object v1, v5, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0fTT;->A01:LX/0jrd;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v1, LX/0PWt;

    invoke-direct {v1, v3, v0}, LX/0PWt;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Lcom/instagram/common/session/UserSession;LX/0PWt;LX/0DuI;)V

    const/16 v0, 0x2d

    invoke-static {v4, v0, v5, v3}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, v5, Lcom/instagram/quicksnap/archive/mentions/ArchiveMentionedUser;->A03:Ljava/lang/String;

    goto :goto_0
.end method
