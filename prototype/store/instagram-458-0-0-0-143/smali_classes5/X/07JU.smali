.class public final LX/07JU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDy;


# instance fields
.field public final synthetic A00:LX/07JF;


# direct methods
.method public constructor <init>(LX/07JF;)V
    .locals 0

    iput-object p1, p0, LX/07JU;->A00:LX/07JF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFh(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 4

    iget-object v3, p0, LX/07JU;->A00:LX/07JF;

    iget-object v0, v3, LX/07JF;->A02:LX/07JV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07JV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    iget-object v0, v3, LX/07JF;->A02:LX/07JV;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/07JV;->A04:Ljava/util/List;

    iget v0, v3, LX/07JF;->A00:I

    if-le p3, v0, :cond_2

    iget-object v0, v3, LX/07JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    add-int/lit8 v0, p3, 0x1

    if-eqz v1, :cond_1

    move v0, p3

    :cond_1
    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_3

    iput p3, v3, LX/07JF;->A00:I

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    iput-object v0, v3, LX/07JF;->A04:LX/06oj;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    return-void
.end method

.method public final FFi(LX/0EuK;LX/04Ic;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final FFn(LX/0FRk;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FxS(LX/0EuK;Z)V
    .locals 0

    return-void
.end method
