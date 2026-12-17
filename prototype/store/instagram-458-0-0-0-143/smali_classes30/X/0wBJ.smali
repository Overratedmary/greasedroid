.class public abstract LX/0wBJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wBJ;

.field public A01:LX/0wBJ;

.field public A02:LX/0wBJ;

.field public A03:LX/0wBJ;

.field public A04:LX/0wBJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wBJ;->A03:LX/0wBJ;

    iput-object v0, p0, LX/0wBJ;->A00:LX/0wBJ;

    iput-object v0, p0, LX/0wBJ;->A01:LX/0wBJ;

    iput-object v0, p0, LX/0wBJ;->A04:LX/0wBJ;

    iput-object v0, p0, LX/0wBJ;->A02:LX/0wBJ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0wBJ;->A04:LX/0wBJ;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0wBJ;->A02:LX/0wBJ;

    iput-object v0, v2, LX/0wBJ;->A02:LX/0wBJ;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0wBJ;->A02:LX/0wBJ;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0wBJ;->A04:LX/0wBJ;

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wBJ;->A03:LX/0wBJ;

    iput-object v0, p0, LX/0wBJ;->A02:LX/0wBJ;

    iput-object v0, p0, LX/0wBJ;->A04:LX/0wBJ;

    return-void

    :cond_2
    iget-object v0, p0, LX/0wBJ;->A03:LX/0wBJ;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0wBJ;->A01:LX/0wBJ;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0wBJ;->A03:LX/0wBJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0wBJ;->A02:LX/0wBJ;

    iput-object v0, v1, LX/0wBJ;->A00:LX/0wBJ;

    goto :goto_0
.end method

.method public A01(LX/0wg3;)V
    .locals 2

    instance-of v0, p0, LX/15zS;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/15zS;

    iget-object v1, p1, LX/0wg3;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/15zS;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of v0, p0, LX/15zP;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/15zO;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/15zV;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/15zT;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/15zR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/15zR;

    iget-object v1, p1, LX/0wg3;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/15zR;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/15zN;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/15zK;

    if-nez v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/15zQ;

    iget-object v1, p1, LX/0wg3;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/15zQ;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0wg3;->A00:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    invoke-virtual {p1, p0}, LX/0wg3;->A00(LX/0wBJ;)V

    return-void
.end method

.method public A02(LX/0wBJ;)V
    .locals 0

    iput-object p1, p0, LX/0wBJ;->A03:LX/0wBJ;

    return-void
.end method

.method public final A03(LX/0wBJ;)V
    .locals 1

    invoke-virtual {p1}, LX/0wBJ;->A00()V

    invoke-virtual {p1, p0}, LX/0wBJ;->A02(LX/0wBJ;)V

    iget-object v0, p0, LX/0wBJ;->A01:LX/0wBJ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0wBJ;->A02:LX/0wBJ;

    iput-object v0, p1, LX/0wBJ;->A04:LX/0wBJ;

    :goto_0
    iput-object p1, p0, LX/0wBJ;->A01:LX/0wBJ;

    return-void

    :cond_0
    iput-object p1, p0, LX/0wBJ;->A00:LX/0wBJ;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p0

    instance-of v0, p0, LX/15zS;

    if-eqz v0, :cond_0

    check-cast v3, LX/15zS;

    const-string v0, "literal="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/15zS;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0S61;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/15zV;

    if-eqz v0, :cond_1

    check-cast v3, LX/15zV;

    const-string v0, "destination="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/15zV;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/15zV;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/15zT;

    if-eqz v0, :cond_2

    check-cast v3, LX/15zT;

    const-string v0, "destination="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/15zT;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/15zT;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method
