.class public abstract LX/0Anm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02yS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02yS;->A04:LX/02yS;

    sput-object v0, LX/0Anm;->A00:LX/02yS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0A()LX/02yS;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v0, v0, LX/09ph;->A00:LX/02yS;

    return-object v0
.end method

.method public A0B()LX/025D;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0C()LX/02xX;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v0, v0, LX/09ph;->A04:LX/0HhF;

    if-nez v0, :cond_0

    sget-object v0, LX/02xW;->A09:LX/02xg;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v0

    return-object v0
.end method

.method public A0D()LX/026Q;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v0, v0, LX/09ph;->A02:LX/026Q;

    return-object v0
.end method

.method public A0E()LX/02zZ;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v0, v0, LX/09ph;->A03:LX/02zZ;

    return-object v0
.end method

.method public A0F()LX/02zZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0G()LX/024q;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v1, v0, LX/09ph;->A04:LX/0HhF;

    instance-of v0, v1, LX/024q;

    if-eqz v0, :cond_0

    check-cast v1, LX/024q;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0H()LX/025T;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v1, v0, LX/09ph;->A04:LX/0HhF;

    instance-of v0, v1, LX/025T;

    if-eqz v0, :cond_0

    check-cast v1, LX/025T;

    invoke-virtual {v1}, LX/0HhH;->A0H()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public A0I()LX/025T;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v2, v0, LX/09ph;->A04:LX/0HhF;

    instance-of v0, v2, LX/025T;

    if-eqz v0, :cond_0

    check-cast v2, LX/025T;

    invoke-virtual {v2}, LX/0HhH;->A0H()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public A0J()LX/026O;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v1, v0, LX/09ph;->A04:LX/0HhF;

    instance-of v0, v1, LX/026O;

    if-eqz v0, :cond_0

    check-cast v1, LX/026O;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0K()LX/0All;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0L()Ljava/lang/Class;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v0, v0, LX/09ph;->A04:LX/0HhF;

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0Ivp;->A05()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v0, v0, LX/09ph;->A03:LX/02zZ;

    iget-object v0, v0, LX/02zZ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public A0N()Ljava/util/List;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v1, v0, LX/09ph;->A04:LX/0HhF;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/09ph;->A01:LX/0CA6;

    invoke-virtual {v0, v1}, LX/0CA6;->A0q(LX/0Ivp;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public A0O()Z
    .locals 1

    invoke-virtual {p0}, LX/0Anm;->A0J()LX/026O;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Anm;->A0I()LX/025T;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Anm;->A0G()LX/024q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0P()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v0, v0, LX/09ph;->A04:LX/0HhF;

    instance-of v0, v0, LX/026O;

    return v0
.end method

.method public A0Q()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/09ph;

    iget-object v0, v0, LX/09ph;->A04:LX/0HhF;

    instance-of v0, v0, LX/024q;

    return v0
.end method

.method public A0R()Z
    .locals 2

    invoke-virtual {p0}, LX/0Anm;->A0I()LX/025T;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0U()[Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
