.class public final LX/0btA;
.super LX/0bub;
.source ""


# instance fields
.field public final A00:LX/0qKz;

.field public final A01:LX/0eVy;

.field public final A02:LX/0qQi;

.field public final synthetic A03:LX/0kNB;


# direct methods
.method public constructor <init>(LX/0qKz;LX/0eVy;LX/0qPj;LX/0kNB;LX/0qQi;IZ)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v3, p4

    iput-object p4, p0, LX/0btA;->A03:LX/0kNB;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-direct/range {v1 .. v6}, LX/0bub;-><init>(LX/0qPj;LX/0kNB;LX/0qQi;IZ)V

    iput-object p5, p0, LX/0btA;->A02:LX/0qQi;

    iput-object p2, p0, LX/0btA;->A01:LX/0eVy;

    iput-object p1, p0, LX/0btA;->A00:LX/0qKz;

    const/4 v0, 0x0

    iput v0, p0, LX/0bub;->A00:I

    return-void
.end method
