.class public final LX/0vbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wQz;->AHj()LX/0wBD;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0wBD;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0wBD;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0wBD;->Bvp()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0wBD;->Bvu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, LX/0wBD;->CnZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/0wBD;->CwL()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v8

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0vft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0vft;->A0F:Ljava/lang/String;

    iput-object v5, v1, LX/0vft;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0vft;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0vft;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0vft;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0vft;->A07:Ljava/lang/String;

    iput-boolean v7, v1, LX/0vft;->A0H:Z

    iput-object v0, v1, LX/0vft;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0vft;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0vft;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0vft;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0vft;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0vft;->A0E:Ljava/lang/String;

    iput-boolean v7, v1, LX/0vft;->A0I:Z

    iput-object v0, v1, LX/0vft;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0vft;->A00:LX/0t0f;

    iput-object v0, v1, LX/0vft;->A01:LX/0t0f;

    const-string v0, "genai_file"

    iput-object v0, v1, LX/0vft;->A04:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0vft;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v8
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vft;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vft;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
