.class public final LX/08oR;
.super LX/04sI;
.source ""


# instance fields
.field public final synthetic A00:LX/04kB;


# direct methods
.method public constructor <init>(LX/04kB;)V
    .locals 0

    iput-object p1, p0, LX/08oR;->A00:LX/04kB;

    invoke-direct {p0, p1}, LX/04sI;-><init>(LX/06La;)V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/06Kh;)I
    .locals 2

    invoke-static {p1, p0}, LX/0GcO;->A00(LX/06Kh;LX/06Kx;)I

    move-result v1

    iget-object v0, p0, LX/04sI;->A03:LX/00Bx;

    invoke-virtual {v0, p1, v1}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    return v1
.end method

.method public final Euw(J)LX/06Kj;
    .locals 3

    iget-object v2, p0, LX/08oR;->A00:LX/04kB;

    invoke-virtual {p0, p1, p2}, LX/06Kj;->A0N(J)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v2, LX/04kB;->A03:Landroidx/compose/ui/unit/Constraints;

    iget-object v1, v2, LX/04kB;->A01:LX/0Fnm;

    iget-object v0, v2, LX/06La;->A0A:LX/06La;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p0, p1, p2}, LX/0Fnm;->Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;

    move-result-object v0

    invoke-static {v0, p0}, LX/04sI;->A00(LX/0Nan;LX/04sI;)V

    return-object p0
.end method
