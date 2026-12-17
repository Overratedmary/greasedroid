.class public final LX/033s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFc;


# instance fields
.field public final A00:LX/0KZd;


# direct methods
.method public constructor <init>(LX/0KZd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/033s;->A00:LX/0KZd;

    return-void
.end method


# virtual methods
.method public final CVF()LX/0MLn;
    .locals 2

    iget-object v1, p0, LX/033s;->A00:LX/0KZd;

    sget-object v0, LX/0HoY;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    check-cast v0, LX/0HoY;

    check-cast v0, LX/0MLQ;

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    iget-object v0, v0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0MLn;

    return-object v0
.end method

.method public final synthetic EOc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/033s;->A00:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A05()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/033s;->A00:LX/0KZd;

    invoke-virtual {v0}, LX/0KZd;->A04()V

    return-void
.end method
