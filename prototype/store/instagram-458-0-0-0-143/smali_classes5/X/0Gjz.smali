.class public final LX/0Gjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAY;


# instance fields
.field public final A00:LX/0TAY;

.field public final A01:LX/06f5;


# direct methods
.method public constructor <init>(LX/0TAY;LX/06f5;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gjz;->A00:LX/0TAY;

    iput-object p2, p0, LX/0Gjz;->A01:LX/06f5;

    return-void
.end method


# virtual methods
.method public final BMJ(I)LX/0TAY;
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0, p1}, LX/0TAY;->BMJ(I)LX/0TAY;

    move-result-object v0

    return-object v0
.end method

.method public final BMY()I
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->BMY()I

    move-result v0

    return v0
.end method

.method public final CNG()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->CNG()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D8L()LX/06f5;
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A01:LX/06f5;

    return-object v0
.end method

.method public final E0u(I)I
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0, p1}, LX/0TAY;->E0u(I)I

    move-result v0

    return v0
.end method

.method public final E1A(I)I
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0, p1}, LX/0TAY;->E1A(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getPaddingBottom()I
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0Gjz;->A00:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getWidth()I

    move-result v0

    return v0
.end method
