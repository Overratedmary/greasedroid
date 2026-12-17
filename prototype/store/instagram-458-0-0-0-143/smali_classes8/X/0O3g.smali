.class public final LX/0O3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZB;


# instance fields
.field public final synthetic A00:LX/0ATC;

.field public final synthetic A01:LX/0PZB;


# direct methods
.method public constructor <init>(LX/0ATC;LX/0PZB;)V
    .locals 0

    iput-object p1, p0, LX/0O3g;->A00:LX/0ATC;

    iput-object p2, p0, LX/0O3g;->A01:LX/0PZB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4q(LX/06uq;Ljava/lang/Integer;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3g;->A00:LX/0ATC;

    iget-object v0, v0, LX/0ATC;->A00:LX/0ARB;

    iget-object v3, p0, LX/0O3g;->A01:LX/0PZB;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0GU5;

    invoke-direct/range {v1 .. v6}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v0, v1}, LX/0ARB;->A05(LX/1aXn;)V

    return-void
.end method

.method public final G4s(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3g;->A00:LX/0ATC;

    iget-object v4, v0, LX/0ATC;->A00:LX/0ARB;

    iget-object v3, p0, LX/0O3g;->A01:LX/0PZB;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0PLZ;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v0}, LX/0ARB;->A05(LX/1aXn;)V

    return-void
.end method

.method public final G4t(LX/0M7b;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O3g;->A00:LX/0ATC;

    iget-object v4, v0, LX/0ATC;->A00:LX/0ARB;

    iget-object v3, p0, LX/0O3g;->A01:LX/0PZB;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0PLZ;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v0}, LX/0ARB;->A05(LX/1aXn;)V

    return-void
.end method
