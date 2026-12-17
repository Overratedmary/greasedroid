.class public final LX/0Pdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cyn;


# instance fields
.field public final synthetic A00:LX/098b;

.field public final synthetic A01:LX/099d;


# direct methods
.method public constructor <init>(LX/098b;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Pdb;->A00:LX/098b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/098b;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099b;

    iget-object v0, v0, LX/099b;->A0M:LX/099d;

    iput-object v0, p0, LX/0Pdb;->A01:LX/099d;

    return-void
.end method


# virtual methods
.method public final AMO(LX/04Ic;LX/09QR;Ljava/lang/String;)V
    .locals 2

    const-string v1, "long_press_overflow_menu"

    iget-object v0, p0, LX/0Pdb;->A01:LX/099d;

    invoke-virtual {v0, p1, p2, v1}, LX/099d;->AMO(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    return-void
.end method

.method public final H3o(LX/04Ic;LX/09QR;)V
    .locals 1

    iget-object v0, p0, LX/0Pdb;->A00:LX/098b;

    iput-object p1, v0, LX/098b;->A00:LX/04Ic;

    iput-object p2, v0, LX/098b;->A01:LX/09QR;

    return-void
.end method

.method public final Hix(LX/04Ic;LX/09QR;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, LX/0Pdb;->A01:LX/099d;

    invoke-virtual {v0, p1, p2, p3}, LX/099d;->Hix(LX/04Ic;LX/09QR;Ljava/lang/Float;)V

    return-void
.end method

.method public final Hiy()V
    .locals 1

    iget-object v0, p0, LX/0Pdb;->A01:LX/099d;

    invoke-virtual {v0}, LX/099d;->Hiy()V

    return-void
.end method
