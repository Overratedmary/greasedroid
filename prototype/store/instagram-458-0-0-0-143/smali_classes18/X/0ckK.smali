.class public final LX/0ckK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gp2;


# instance fields
.field public final synthetic A00:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;)V
    .locals 0

    iput-object p1, p0, LX/0ckK;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQ9(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ckK;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gp2;

    invoke-interface {v0, p1}, LX/0gp2;->AQ9(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    return v0
.end method

.method public final Auk(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ckK;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gp2;

    invoke-interface {v0, p1}, LX/0gp2;->Auk(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    return-void
.end method

.method public final C6i()Z
    .locals 1

    iget-object v0, p0, LX/0ckK;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gp2;

    invoke-interface {v0}, LX/0gp2;->C6i()Z

    move-result v0

    return v0
.end method

.method public final Hia(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ckK;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gp2;

    invoke-interface {v0, p1, p2}, LX/0gp2;->Hia(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
