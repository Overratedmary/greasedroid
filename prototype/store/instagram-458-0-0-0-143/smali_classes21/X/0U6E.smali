.class public final LX/0U6E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00CB;

.field public final A01:LX/0Nbo;


# direct methods
.method public constructor <init>(LX/00CB;LX/0Nbo;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0U6E;->A01:LX/0Nbo;

    iput-object p1, p0, LX/0U6E;->A00:LX/00CB;

    return-void
.end method

.method public static final A00(LX/00CB;LX/0Nbo;)LX/0U6E;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Nbo;->E8g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00CB;->A05:LX/00CB;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0U6E;

    invoke-direct {v0, p0, p1}, LX/0U6E;-><init>(LX/00CB;LX/0Nbo;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U6E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U6E;

    iget-object v1, p0, LX/0U6E;->A01:LX/0Nbo;

    iget-object v0, p1, LX/0U6E;->A01:LX/0Nbo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U6E;->A00:LX/00CB;

    iget-object v0, p1, LX/0U6E;->A00:LX/00CB;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0U6E;->A01:LX/0Nbo;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0U6E;->A00:LX/00CB;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
