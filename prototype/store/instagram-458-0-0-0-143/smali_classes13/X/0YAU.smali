.class public final LX/0YAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBI;


# instance fields
.field public A00:Z

.field public final A01:LX/0E6i;

.field public final A02:LX/0a9p;

.field public final synthetic A03:LX/0RBj;

.field public final synthetic A04:LX/02ql;

.field public final synthetic A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;


# direct methods
.method public constructor <init>(LX/0RBj;LX/02ql;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V
    .locals 1

    iput-object p1, p0, LX/0YAU;->A03:LX/0RBj;

    iput-object p2, p0, LX/0YAU;->A04:LX/02ql;

    iput-object p3, p0, LX/0YAU;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E6i;

    invoke-direct {v0}, LX/0E6i;-><init>()V

    iput-object v0, p0, LX/0YAU;->A01:LX/0E6i;

    new-instance v0, LX/0XlD;

    invoke-direct {v0, p0}, LX/0XlD;-><init>(LX/0YAU;)V

    iput-object v0, p0, LX/0YAU;->A02:LX/0a9p;

    return-void
.end method

.method public static final A00(LX/0YAU;)V
    .locals 6

    iget-object v1, p0, LX/0YAU;->A02:LX/0a9p;

    iget-object v5, p0, LX/0YAU;->A05:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a9p;->EUN(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, p0, LX/0YAU;->A03:LX/0RBj;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03em;->A00:LX/03em;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-le v2, v0, :cond_0

    if-eqz v4, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iput-boolean v1, v3, LX/0RBj;->A00:Z

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setDisableButtonsForIntegrity(Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0YAU;->A00:Z

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YAU;->A03:LX/0RBj;

    iget-boolean v0, v1, LX/0RBj;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1, p2}, LX/0RBj;->A00(LX/0RBj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 11

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0YAU;->A04:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03em;->A00:LX/03em;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v3, 0x0

    const-string v5, "meta_ai_qp"

    const-string v8, "fbsearch/keyword_typeahead/"

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-static/range {v2 .. v10}, LX/0F8x;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HM7;

    invoke-direct {v0, v4, p0, v1}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x34739e4a

    invoke-static {v2, v0, v10, v10, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    invoke-static {p0}, LX/0YAU;->A00(LX/0YAU;)V

    :cond_0
    return-void
.end method
