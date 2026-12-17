.class public final LX/0F58;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;


# direct methods
.method public static A00(LX/0UKB;)LX/0ga1;
    .locals 0

    invoke-static {p0}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object p0

    invoke-virtual {p0}, LX/0F58;->A1A()LX/0ga1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A1A()LX/0ga1;
    .locals 1

    iget-object v0, p0, LX/0F58;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ga1;

    return-object v0
.end method
