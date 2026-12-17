.class public final LX/0YAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBI;


# instance fields
.field public final synthetic A00:LX/0QuI;


# direct methods
.method public constructor <init>(LX/0QuI;)V
    .locals 0

    iput-object p1, p0, LX/0YAT;->A00:LX/0QuI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getTextForSearch()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0YAT;->A00:LX/0QuI;

    iget-object v0, v2, LX/0QuI;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, v2, LX/0QuI;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0QuI;->A0B:Z

    iput-boolean v1, v2, LX/0QuI;->A0C:Z

    iget-object v0, v2, LX/0QuI;->A02:LX/0ETD;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ETD;->A03()V

    iget-object v0, v2, LX/0QuI;->A0I:LX/0a9q;

    invoke-interface {v0}, LX/0a9q;->EVJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0QuI;->A01:LX/0R6i;

    const-string v0, "searchAdapter"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0QuI;->A03:LX/0JOi;

    if-nez v0, :cond_2

    const-string v0, "queuedTypeAheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, LX/0JOi;->A06(Ljava/lang/String;)Z

    invoke-static {v2, v3, v1}, LX/0QuI;->A03(LX/0QuI;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_3
    iput-boolean v4, v1, LX/0R6i;->A01:Z

    invoke-virtual {v1}, LX/0R6i;->A14()V

    invoke-virtual {v1}, LX/07B3;->A0h()V

    invoke-static {v2}, LX/0QuI;->A01(LX/0QuI;)V

    :goto_1
    invoke-static {v2}, LX/0QuI;->A02(LX/0QuI;)V

    :cond_4
    return-void
.end method
