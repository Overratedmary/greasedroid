.class public final LX/0D2u;
.super LX/0JvE;
.source ""


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/0D2t;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0D2t;)V
    .locals 0

    iput-object p2, p0, LX/0D2u;->A01:LX/0D2t;

    iput-object p1, p0, LX/0D2u;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFm(LX/08Gw;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D2u;->A01:LX/0D2t;

    iget-boolean v0, v3, LX/0D2t;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0D2t;->A00(LX/0D2t;)LX/06HV;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0D2t;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-virtual {v4}, LX/06HV;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/06HV;->A03:LX/03E9;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p1, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0D2u;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08FK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03E9;->A04(Ljava/util/List;)V

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    iput-object v0, v4, LX/03E9;->A03:Lcom/instagram/api/schemas/PagingInfo;

    iget v2, v4, LX/03E9;->A00:I

    invoke-virtual {v4}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    iget v0, v4, LX/03E9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03E9;->A00:I

    iget-object v1, v4, LX/03E9;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0D2t;->A03:LX/0BZH;

    invoke-virtual {v0, v1}, LX/0BZH;->A0C(Ljava/lang/String;)V

    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    :cond_0
    return-void
.end method
