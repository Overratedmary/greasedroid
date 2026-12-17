.class public final LX/0Zdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zdi;->$t:I

    iput-object p1, p0, LX/0Zdi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Zdi;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zdi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qB;

    iget-object v0, v0, LX/07qB;->A01:LX/02gg;

    invoke-virtual {v0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x25f19887

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QCR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x16d0cf72

    invoke-static {v9, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v7

    const v0, 0x3c8346cd

    invoke-static {v9, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v6

    const v0, 0x230f7431

    invoke-static {v9, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v5

    const v0, 0xa7d65b2

    invoke-static {v9, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v4

    const v0, -0x709b7051

    invoke-static {v9, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v3

    const v0, -0x3ca89bb

    invoke-static {v9, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    const v0, 0x5c315e50

    invoke-static {v9, v1, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    :goto_1
    new-instance v1, LX/0Vee;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0Vee;->A04:Z

    iput-boolean v7, v1, LX/0Vee;->A07:Z

    iput-boolean v6, v1, LX/0Vee;->A03:Z

    iput-boolean v5, v1, LX/0Vee;->A06:Z

    iput-boolean v4, v1, LX/0Vee;->A00:Z

    iput-boolean v3, v1, LX/0Vee;->A01:Z

    iput-boolean v2, v1, LX/0Vee;->A02:Z

    iput-boolean v0, v1, LX/0Vee;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0QCQ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0Zdi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0VjV;->A01:LX/0UAB;

    const/4 v0, 0x3

    new-instance v7, LX/0U69;

    invoke-direct {v7, v1, v2, v0}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0VjV;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    const-wide/16 v4, 0x1388

    const-wide/16 v2, 0x0

    new-instance v1, LX/04cq;

    invoke-direct {v1, v4, v5, v2, v3}, LX/04cq;-><init>(JJ)V

    const/4 v0, 0x0

    invoke-static {v6, v7, v1, v0}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    return-object v0
.end method
