.class public final LX/03HX;
.super LX/07o1;
.source ""


# instance fields
.field public final synthetic A00:LX/03HU;


# direct methods
.method public constructor <init>(LX/03HU;)V
    .locals 0

    iput-object p1, p0, LX/03HX;->A00:LX/03HU;

    invoke-direct {p0}, LX/07o1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/03HX;->A00:LX/03HU;

    iget-boolean v0, v4, LX/03HU;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/03HU;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07o1;->A00:LX/07lO;

    sget-object v0, LX/07lO;->A03:LX/07lO;

    if-eq v1, v0, :cond_0

    iget-object v3, v4, LX/03HU;->A07:LX/03HQ;

    iget v2, v3, LX/03HQ;->A03:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v4, LX/03HU;->A05:LX/03HV;

    invoke-virtual {v1}, LX/03HV;->D62()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, LX/03HV;->D5l(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04nw;

    if-eqz v0, :cond_0

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04nw;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/03HU;->Hjh()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/03HU;->A01:Z

    iget-object v0, v3, LX/03HQ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01(LX/07lO;)V
    .locals 0

    return-void
.end method
