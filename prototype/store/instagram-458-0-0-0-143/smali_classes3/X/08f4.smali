.class public final LX/08f4;
.super LX/06Pj;
.source ""

# interfaces
.implements LX/0Mdm;


# instance fields
.field public final A00:LX/06Pj;


# direct methods
.method public constructor <init>(LX/0wpd;LX/06Pj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/06Pj;-><init>(LX/0wpd;Ljava/lang/String;)V

    iput-object p2, p0, LX/08f4;->A00:LX/06Pj;

    return-void
.end method


# virtual methods
.method public final AMa(I[B)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1, p2}, LX/0Mdm;->AMa(I[B)V

    return-void
.end method

.method public final AMe(ID)V
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1, p2, p3}, LX/0Mdm;->AMe(ID)V

    return-void
.end method

.method public final AMj(IJ)V
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1, p2, p3}, LX/0Mdm;->AMj(IJ)V

    return-void
.end method

.method public final AMk(I)V
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1}, LX/0Mdm;->AMk(I)V

    return-void
.end method

.method public final AMv(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1, p2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    return-void
.end method

.method public final AT4()V
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0}, LX/0Mdm;->AT4()V

    return-void
.end method

.method public final BD0()Z
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-virtual {v0}, LX/06Pj;->BD0()Z

    move-result v0

    return v0
.end method

.method public final Deg(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Hne()Z
    .locals 3

    iget-object v1, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wal"

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/06Pj;->A01:LX/0wpd;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0wpd;->Amc()Z

    return v2

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0wpd;->AiV()V

    return v2
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0}, LX/0Mdm;->close()V

    return-void
.end method

.method public final getBlob(I)[B
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    return-object v0
.end method

.method public final getColumnCount()I
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0}, LX/0Mdm;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1}, LX/0Mdm;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDouble(I)D
    .locals 2

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1}, LX/0Mdm;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getLong(I)J
    .locals 2

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isNull(I)Z
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0, p1}, LX/0Mdm;->isNull(I)Z

    move-result v0

    return v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/08f4;->A00:LX/06Pj;

    invoke-interface {v0}, LX/0Mdm;->reset()V

    return-void
.end method
