.class public final LX/02IL;
.super LX/065m;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/02IL;->A00:Z

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/02IL;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "logged_out"

    return-object v0

    :cond_0
    const-string/jumbo v0, "switched_account"

    return-object v0
.end method

.method public final A03(LX/010w;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03bB;

    if-eqz v0, :cond_0

    check-cast p1, LX/03bB;

    iget-boolean v0, p1, LX/03bB;->A00:Z

    iput-boolean v0, p0, LX/02IL;->A00:Z

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02IL;->A00:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/02IL;->A00:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/02IL;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "logged out"

    return-object v0

    :cond_0
    const-string/jumbo v0, "switched account"

    return-object v0
.end method
