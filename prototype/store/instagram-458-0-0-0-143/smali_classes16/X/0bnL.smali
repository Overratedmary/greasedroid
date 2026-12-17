.class public final LX/0bnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBF;


# instance fields
.field public final synthetic A00:LX/0SoC;


# direct methods
.method public constructor <init>(LX/0SoC;)V
    .locals 0

    iput-object p1, p0, LX/0bnL;->A00:LX/0SoC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5F(LX/0p2c;)V
    .locals 10

    iget-object v0, p0, LX/0bnL;->A00:LX/0SoC;

    iget-object v4, v0, LX/0SoC;->A02:LX/0dBJ;

    iget-object v3, v0, LX/0SoC;->A00:LX/04Ic;

    iget-object v1, v3, LX/04Ic;->A0l:LX/02gl;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x7a77af4a

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0Kj9;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/05sS;->A00:LX/0b3n;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05sS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06vl;->A0p(LX/05sS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    sget-object v0, LX/0H2E;->A00:LX/0b3j;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H2E;

    move-object v6, p1

    invoke-interface/range {v4 .. v9}, LX/0dBJ;->E6S(LX/0H2E;LX/0p2c;LX/0Kj9;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v7, v9

    goto :goto_0
.end method
