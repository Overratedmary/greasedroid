.class public final LX/0Hwj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/017L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0KLd;)LX/017L;
    .locals 6

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0OZs;->A00(LX/0KLd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0KLd;->A16:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, LX/0KLd;->A16:Z

    if-ne v0, v1, :cond_1

    new-instance v4, LX/017L;

    invoke-direct {v4, v2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v4, p0, LX/0Hwj;->A00:LX/017L;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KLd;

    const/4 v3, 0x1

    if-eq p1, v2, :cond_0

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0KLd;->A16:Z

    if-ne v0, v3, :cond_2

    iget-boolean v0, v2, LX/0KLd;->A16:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    iget-object v2, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KLd;

    if-eq p1, v2, :cond_0

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0KLd;->A16:Z

    if-ne v0, v3, :cond_3

    iget-boolean v0, v2, LX/0KLd;->A16:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    return-object v5
.end method
