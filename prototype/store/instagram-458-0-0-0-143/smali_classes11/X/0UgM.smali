.class public final LX/0UgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYN;


# instance fields
.field public final synthetic A00:LX/02lP;

.field public final synthetic A01:LX/0Ufp;


# direct methods
.method public constructor <init>(LX/02lP;LX/0Ufp;)V
    .locals 0

    iput-object p2, p0, LX/0UgM;->A01:LX/0Ufp;

    iput-object p1, p0, LX/0UgM;->A00:LX/02lP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/0UgM;->A01:LX/0Ufp;

    iget-object v3, v4, LX/0Ufp;->A02:LX/021X;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0TKL;

    invoke-direct {v0, v2, v2, v1}, LX/0TKL;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Ufp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L6Z;->A02:LX/0L6Z;

    sget-object v0, LX/0L7G;->A02:LX/0L7G;

    invoke-static {v0, v1, v2}, LX/04Uy;->A07(LX/0L7G;LX/0L6Z;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/0UgM;->A01:LX/0Ufp;

    iget-object v1, p0, LX/0UgM;->A00:LX/02lP;

    invoke-static {v1, v5}, LX/0Ufp;->A00(LX/02lP;LX/0Ufp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Ufp;->A01(LX/0Ufp;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/0Ufp;->A02:LX/021X;

    invoke-static {v1, v5}, LX/0Ufp;->A00(LX/02lP;LX/0Ufp;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0TKL;

    invoke-direct {v0, v2, v4, v1}, LX/0TKL;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Ufp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L6Z;->A02:LX/0L6Z;

    sget-object v0, LX/0L7G;->A03:LX/0L7G;

    invoke-static {v0, v1, v2}, LX/04Uy;->A07(LX/0L7G;LX/0L6Z;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
