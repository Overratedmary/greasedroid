.class public final LX/04AU;
.super LX/010t;
.source ""


# instance fields
.field public A00:LX/02sP;

.field public A01:LX/02sP;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/010t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/01MM;)V
    .locals 3

    check-cast p1, LX/02sP;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02sP;->A01:LX/06oo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/04AU;->A01:LX/02sP;

    if-eqz v2, :cond_0

    invoke-static {p1, v2}, LX/04Ad;->A00(LX/0Ncx;LX/0Ncx;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    move-object p1, v2

    :cond_0
    iput-object p1, p0, LX/04AU;->A01:LX/02sP;

    return-void

    :cond_1
    iget-object v2, p0, LX/04AU;->A00:LX/02sP;

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, LX/04Ad;->A00(LX/0Ncx;LX/0Ncx;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    move-object p1, v2

    :cond_2
    iput-object p1, p0, LX/04AU;->A00:LX/02sP;

    return-void
.end method

.method public final A01()LX/06oo;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/04AU;->A00:LX/02sP;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/04AU;->A01:LX/02sP;

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/04Ad;->A00(LX/0Ncx;LX/0Ncx;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LX/04AU;->A00:LX/02sP;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04AU;->A00:LX/02sP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02sP;->A01:LX/06oo;

    return-object v0

    :cond_2
    sget-object v0, LX/06oo;->A04:LX/06oo;

    return-object v0

    :cond_3
    sget-object v0, LX/06oo;->A03:LX/06oo;

    return-object v0
.end method

.method public final A02()Z
    .locals 4

    iget-object v3, p0, LX/04AU;->A00:LX/02sP;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/04AU;->A01:LX/02sP;

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/04Ad;->A00(LX/0Ncx;LX/0Ncx;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LX/04AU;->A00:LX/02sP;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
