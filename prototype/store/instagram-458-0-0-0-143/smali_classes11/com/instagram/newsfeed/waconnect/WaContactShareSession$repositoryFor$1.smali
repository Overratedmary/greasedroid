.class public final Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnp;


# instance fields
.field public final synthetic A00:LX/0AtI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AtI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A00:LX/0AtI;

    iput-object p2, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As2(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Vlo;

    iget v0, v5, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Vlo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Vlo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A00:LX/0AtI;

    iget-object v0, v0, LX/0AtI;->A01:LX/0tnp;

    iput v1, v5, LX/0Vlo;->A00:I

    invoke-interface {v0, p1, v5}, LX/0tnp;->As2(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A00:LX/0AtI;

    iget-object v3, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A01:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, LX/0tA4;

    instance-of v0, v1, LX/0p0K;

    if-eqz v0, :cond_5

    check-cast v1, LX/0p0K;

    iget-object v0, v1, LX/0p0K;->A00:LX/0jFT;

    iget-object v1, v0, LX/0jFT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v2, LX/0AtI;->A05:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return-object v4
.end method

.method public final HeP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A00:LX/0AtI;

    iget-object v1, v3, LX/0AtI;->A04:LX/1aA8;

    iget-object v7, p0, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0puz;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v9}, LX/0puz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
