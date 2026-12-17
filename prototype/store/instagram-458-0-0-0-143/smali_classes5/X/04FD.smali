.class public final synthetic LX/04FD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/05Gk;


# direct methods
.method public synthetic constructor <init>(LX/05Gk;FII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04FD;->A03:LX/05Gk;

    iput p3, p0, LX/04FD;->A01:I

    iput p4, p0, LX/04FD;->A02:I

    iput p2, p0, LX/04FD;->A00:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/04FD;->A03:LX/05Gk;

    iget v3, p0, LX/04FD;->A01:I

    iget v2, p0, LX/04FD;->A02:I

    iget v1, p0, LX/04FD;->A00:F

    iget-object v0, v0, LX/05Gk;->A00:LX/05Gj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gj;

    invoke-virtual {v0, v3, v2, v1}, LX/05Gj;->Gct(IIF)V

    return-void
.end method
