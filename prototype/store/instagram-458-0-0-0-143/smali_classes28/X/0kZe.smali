.class public final LX/0kZe;
.super LX/0dUZ;
.source ""


# instance fields
.field public final synthetic A00:LX/04xN;


# direct methods
.method public constructor <init>(LX/0d4D;LX/04xN;LX/0dUv;)V
    .locals 0

    iput-object p2, p0, LX/0kZe;->A00:LX/04xN;

    invoke-direct {p0, p1, p3}, LX/0dUZ;-><init>(LX/0d4D;LX/0dUv;)V

    return-void
.end method


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/0kZe;->A00:LX/04xN;

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    move-wide v3, p3

    move-wide v5, p5

    invoke-super/range {v0 .. v6}, LX/0dUZ;->AP1(LX/04xN;LX/04cO;JJ)J

    move-result-wide v0

    return-wide v0
.end method
