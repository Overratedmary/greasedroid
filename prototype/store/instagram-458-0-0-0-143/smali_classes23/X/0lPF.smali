.class public final LX/0lPF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/02gl;


# direct methods
.method public constructor <init>(LX/02gl;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lPF;->A01:LX/02gl;

    iput-boolean p2, p0, LX/0lPF;->A00:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0lPF;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lPF;

    if-eqz p1, :cond_1

    iget-boolean v1, p0, LX/0lPF;->A00:Z

    iget-boolean v0, p1, LX/0lPF;->A00:Z

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0lPF;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0lPF;->A01:LX/02gl;

    invoke-static {v0, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0lPF;->A01:LX/02gl;

    iget-boolean v0, p0, LX/0lPF;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
