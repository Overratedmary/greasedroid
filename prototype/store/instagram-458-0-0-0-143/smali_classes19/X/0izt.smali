.class public final LX/0izt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAG;


# instance fields
.field public final synthetic A00:LX/0URX;


# direct methods
.method public constructor <init>(LX/0URX;)V
    .locals 0

    iput-object p1, p0, LX/0izt;->A00:LX/0URX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSQ()V
    .locals 2

    iget-object v0, p0, LX/0izt;->A00:LX/0URX;

    iget-object v1, v0, LX/0URX;->A05:LX/00ka;

    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final FuI(LX/0gEM;)V
    .locals 12

    iget-object v0, p0, LX/0izt;->A00:LX/0URX;

    iget-object v5, v0, LX/0URX;->A0I:LX/0d5m;

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    iget-object v2, v5, LX/0d5m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0gEM;->A03:Ljava/lang/String;

    iget v10, p1, LX/0gEM;->A00:I

    iget-object v9, v5, LX/0d5m;->A01:LX/03Wu;

    iget-object v11, v5, LX/0d5m;->A05:Ljava/lang/String;

    invoke-static {v2, v9, v11}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Yz4;->A00:LX/0Yz4;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v7

    const-string v2, "music/keyword_search/"

    iput-object v2, v7, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "product"

    invoke-static {v9}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v7, v0, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-virtual {v7, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "num_keywords"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Wu;->A0E:LX/03Wu;

    if-eq v9, v0, :cond_1

    sget-object v0, LX/03Wu;->A0V:LX/03Wu;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v0, 0x315

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v2, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v7, v8}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-object v2, v7, LX/06x3;->A0D:Ljava/lang/String;

    iput-wide v0, v7, LX/06x3;->A01:J

    iput-wide v3, v7, LX/06x3;->A00:J

    invoke-virtual {v7}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, p1, LX/0gEM;->A04:Ljava/lang/String;

    new-instance v0, LX/0hLn;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0hLn;-><init>(LX/0d5m;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v3, LX/03nL;->A01:LX/0Fdm;

    iget-object v0, v5, LX/0d5m;->A04:LX/0ynl;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v0, v6}, LX/0ynl;->Fto(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0RB2;

    invoke-direct {v0, v2, v1, v5, p1}, LX/0RB2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/0E6d;->A1P(LX/0aa8;)V

    return-void
.end method
