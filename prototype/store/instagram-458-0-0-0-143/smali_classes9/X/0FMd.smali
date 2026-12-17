.class public final LX/0FMd;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0FMd;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0FMd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/0FMd;

    invoke-direct {v2, v0, p4}, LX/0FMd;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0FMd;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0FMd;->A01:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0FMd;->A02:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0FMd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    new-instance v2, LX/0FMd;

    invoke-direct {v2, v0, p4}, LX/0FMd;-><init>(ILX/0NAF;)V

    iput-boolean v1, v2, LX/0FMd;->A02:Z

    iput-object p2, v2, LX/0FMd;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    goto :goto_2

    :cond_2
    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/0NAF;

    :goto_2
    new-instance v2, LX/0FMd;

    invoke-direct {v2, v0, p4}, LX/0FMd;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0FMd;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/0FMd;->A02:Z

    :goto_3
    iput-object p3, v2, LX/0FMd;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0FMd;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    iget-object v4, p0, LX/0FMd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0353;

    iget-boolean v3, p0, LX/0FMd;->A02:Z

    iget-object v2, p0, LX/0FMd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DQJ;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0DQJ;->A01:LX/0HGh;

    :goto_0
    instance-of v11, v0, LX/0Dyc;

    if-eqz v11, :cond_6

    check-cast v0, LX/0Dyc;

    iget-object v1, v0, LX/0Dyc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    if-eqz v3, :cond_4

    sget-object v6, LX/0dl1;->A00:LX/0dl1;

    :goto_2
    if-eqz v2, :cond_2

    iget-object v7, v2, LX/0DQJ;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0DQJ;->A03:Ljava/lang/String;

    :cond_0
    :goto_3
    instance-of v0, v6, LX/0dl1;

    xor-int/lit8 v10, v0, 0x1

    if-eqz v2, :cond_1

    iget v9, v2, LX/0DQJ;->A00:I

    :goto_4
    new-instance v5, LX/0DQJ;

    invoke-direct/range {v5 .. v11}, LX/0DQJ;-><init>(LX/0HGh;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v5

    :cond_1
    const v9, 0x7f080ce6

    goto :goto_4

    :cond_2
    if-eqz v4, :cond_3

    iget-object v7, v4, LX/0353;->A09:Ljava/lang/String;

    if-nez v7, :cond_0

    :cond_3
    const-string v7, ""

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    new-instance v6, LX/0Dyc;

    invoke-direct {v6, v0}, LX/0Dyc;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_2

    :cond_5
    sget-object v6, LX/0DzB;->A00:LX/0DzB;

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_7
    move-object v0, v8

    goto :goto_1

    :cond_8
    move-object v0, v8

    goto :goto_0

    :cond_9
    iget-boolean v4, p0, LX/0FMd;->A02:Z

    iget-object v3, p0, LX/0FMd;->A00:Ljava/lang/Object;

    check-cast v3, LX/017L;

    iget-object v2, p0, LX/0FMd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/0lwV;

    invoke-direct {v5, v4, v2, v1, v0}, LX/0lwV;-><init>(ZLjava/lang/String;ZZ)V

    return-object v5

    :cond_a
    iget-object v2, p0, LX/0FMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cAD;

    iget-boolean v1, p0, LX/0FMd;->A02:Z

    iget-object v0, p0, LX/0FMd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/0D1O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0D1O;->A00:LX/0cAD;

    iput-boolean v1, v5, LX/0D1O;->A02:Z

    iput-object v0, v5, LX/0D1O;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    goto :goto_5

    :cond_b
    iget-object v2, p0, LX/0FMd;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FMd;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0FMd;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v2, :cond_c

    move-object v2, v1

    :cond_c
    new-instance v5, LX/0D1z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0D1z;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0D1z;->A00:Ljava/lang/Object;

    iput-boolean v0, v5, LX/0D1z;->A02:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_d
    iget-object v2, p0, LX/0FMd;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0FMd;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0FMd;->A02:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/01ro;

    invoke-direct {v5, v2, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method
