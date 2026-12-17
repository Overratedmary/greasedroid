.class public final LX/03jK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eno;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p2

    check-cast v1, LX/0GbT;

    iget-object v2, v1, LX/0GbT;->A01:LX/0Hhs;

    iget-boolean v0, v2, LX/0Hhs;->A0R:Z

    if-nez v0, :cond_a

    iget-object v4, p1, LX/0HnQ;->A02:LX/0Hir;

    invoke-static {v2}, LX/08kZ;->A00(LX/0Hhs;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p2}, LX/0Eol;->E8q()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p2}, LX/0Eol;->HkY()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v1, LX/0GbT;->A03:LX/0Fmu;

    iget-object v6, v4, LX/0Hir;->A00:LX/02MA;

    iget-object v0, v1, LX/0Fmu;->A00:LX/0GvQ;

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v0, :cond_9

    new-instance v5, LX/0Her;

    invoke-direct {v5, v0}, LX/0Her;-><init>(LX/0HDN;)V

    :goto_0
    invoke-virtual {v6, p2}, LX/02MA;->A00(LX/0Eol;)Z

    move-result v0

    const-string v4, "Primary Action url is null/empty"

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    :cond_0
    :goto_1
    iget-object v1, v5, LX/0Her;->A00:LX/0HDN;

    iget-object v0, v1, LX/0HDN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v1, LX/0HDN;->A04:Z

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "invalidContent"

    new-instance v0, LX/0BaO;

    invoke-direct {v0, v3}, LX/0BaO;-><init>(Ljava/util/Set;)V

    invoke-static {v0, v1}, LX/0Fes;->A03(LX/0Qhj;Ljava/lang/String;)LX/0Fes;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v6, p2}, LX/02MA;->A02(LX/0Eol;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0Fmu;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "Title is null/empty"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v2, LX/0Hhs;->A0T:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0Hir;->A00(LX/0Fmu;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, p2}, LX/02MA;->A03(LX/0Eol;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "No button dismisses promotion"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v5, :cond_7

    const-string v4, "Primary Action is null"

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/0Her;->A00:LX/0HDN;

    iget-object v2, v0, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v1, -0x5d4e3684

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    invoke-virtual {v6, p2}, LX/02MA;->A01(LX/0Eol;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Primary Action title is null/empty"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0Fes;->A00()LX/0Fes;

    move-result-object v0

    return-object v0
.end method

.method public final I21()Ljava/lang/String;
    .locals 1

    const-string v0, "client_definition_validator_content"

    return-object v0
.end method
