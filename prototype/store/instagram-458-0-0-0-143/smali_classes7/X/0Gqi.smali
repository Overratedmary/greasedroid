.class public final LX/0Gqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCi;


# instance fields
.field public final synthetic A00:LX/000X;

.field public final synthetic A01:LX/0JmE;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/000X;LX/0JmE;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Gqi;->A01:LX/0JmE;

    iput-object p1, p0, LX/0Gqi;->A00:LX/000X;

    iput-object p3, p0, LX/0Gqi;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ACE(LX/00ee;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gqi;->A01:LX/0JmE;

    invoke-virtual {v0}, LX/0JmE;->A1A()LX/00ka;

    move-result-object v1

    iget-object v0, p0, LX/0Gqi;->A00:LX/000X;

    invoke-virtual {v1, v0, p1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public final CPh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Gqi;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final Gwh(LX/00ee;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gqi;->A01:LX/0JmE;

    invoke-virtual {v0}, LX/0JmE;->A1A()LX/00ka;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method
