.class public final LX/045C;
.super LX/06pJ;
.source ""


# instance fields
.field public final A00:LX/03Rj;

.field public final A01:LX/03Ri;

.field public final A02:LX/05sK;


# direct methods
.method public constructor <init>(LX/03Rj;LX/03Ri;LX/05pO;LX/05sK;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/06pJ;-><init>(LX/05pO;)V

    iput-object p2, p0, LX/045C;->A01:LX/03Ri;

    iput-object p1, p0, LX/045C;->A00:LX/03Rj;

    iput-object p4, p0, LX/045C;->A02:LX/05sK;

    return-void
.end method
