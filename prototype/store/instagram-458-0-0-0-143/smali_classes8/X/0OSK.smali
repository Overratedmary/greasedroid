.class public final LX/0OSK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsF;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/03Yl;


# direct methods
.method public constructor <init>(LX/06oj;LX/03Yl;)V
    .locals 0

    iput-object p2, p0, LX/0OSK;->A01:LX/03Yl;

    iput-object p1, p0, LX/0OSK;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUH(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;Z)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OSK;->A00:LX/06oj;

    return-object v0
.end method

.method public final BsH(Ljava/lang/Object;)LX/017L;
    .locals 9

    instance-of v0, p1, LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/06oj;

    if-eqz p1, :cond_4

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x4ffb35f7

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0JO1;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v6, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0JO0;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v3, v2

    invoke-interface {v8, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final bridge BsJ(Ljava/lang/Object;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BsK(Ljava/lang/String;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EU0()Z
    .locals 2

    iget-object v1, p0, LX/0OSK;->A01:LX/03Yl;

    sget-object v0, LX/03Yl;->A1i:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0Z:LX/03Yl;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EU3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
