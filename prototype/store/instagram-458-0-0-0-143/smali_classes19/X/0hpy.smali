.class public final LX/0hpy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpm;


# instance fields
.field public final synthetic A00:LX/08xo;

.field public final synthetic A01:LX/0QPi;

.field public final synthetic A02:LX/0fDJ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08xo;LX/0QPi;LX/0fDJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hpy;->A00:LX/08xo;

    iput-object p3, p0, LX/0hpy;->A02:LX/0fDJ;

    iput-object p4, p0, LX/0hpy;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0hpy;->A01:LX/0QPi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFC()V
    .locals 5

    iget-object v4, p0, LX/0hpy;->A00:LX/08xo;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0hpy;->A02:LX/0fDJ;

    iget-object v2, p0, LX/0hpy;->A01:LX/0QPi;

    const/4 v1, 0x0

    const/16 v0, 0x429

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0gYp;->A01(LX/08xo;LX/0QPi;LX/0fDJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FFD(LX/0YPJ;LX/0QPi;)V
    .locals 12

    iget-object v3, p0, LX/0hpy;->A00:LX/08xo;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0hpy;->A02:LX/0fDJ;

    iget-object v1, p0, LX/0hpy;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v2, v0, v1}, LX/0gYp;->A01(LX/08xo;LX/0QPi;LX/0fDJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0hpy;->A02:LX/0fDJ;

    iget-object v1, v0, LX/0fDJ;->A05:LX/0roJ;

    invoke-interface {p2}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/0QPi;->BWm()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, LX/0QPi;->EOW()Z

    move-result v11

    iget v0, p1, LX/0YPJ;->A01:I

    int-to-long v7, v0

    iget v0, p1, LX/0YPJ;->A00:I

    int-to-long v9, v0

    invoke-interface/range {v1 .. v11}, LX/0roJ;->GKi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-void
.end method
