.class public final LX/0Xzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xzp;->$t:I

    iput-object p1, p0, LX/0Xzp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF8()V
    .locals 4

    iget v1, p0, LX/0Xzp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Xzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-static {v0}, LX/0BrB;->A0D(LX/0BrB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Xzp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QuI;

    iget-boolean v0, v3, LX/0QuI;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QuI;->A0C:Z

    iget-object v2, v3, LX/0QuI;->A03:LX/0JOi;

    if-nez v2, :cond_9

    const-string v0, "queuedTypeAheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Xzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Th0;

    iget-object v0, v0, LX/0Th0;->A00:LX/0UnE;

    iget-object v2, v0, LX/0UnE;->A00:LX/0QxI;

    iget-object v0, v2, LX/0QxI;->A04:LX/0JOi;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0JOi;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0QxI;->A04:LX/0JOi;

    if-nez v0, :cond_6

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0QxI;->A05:LX/0aHj;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0aHj;->AtV()V

    :cond_8
    :goto_0
    iget-object v0, v2, LX/0QxI;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    return-void

    :cond_9
    iget-object v1, v3, LX/0QuI;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0E6Y;

    invoke-direct {v0, v1}, LX/0E6Y;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0JOi;->A00(LX/0JOi;LX/0E6Y;)V

    invoke-virtual {v3}, LX/0QuI;->ED8()V

    return-void

    :cond_a
    iget-object v0, p0, LX/0Xzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0h:LX/0tHe;

    invoke-interface {v0}, LX/0tHe;->GF8()V

    return-void
.end method
