.class public final LX/0DGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0VUU;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0VUU;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0DGP;->A02:LX/0VUU;

    iput p2, p0, LX/0DGP;->A01:I

    iput p3, p0, LX/0DGP;->A00:I

    iput-boolean p4, p0, LX/0DGP;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, LX/0DGP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aDn;

    iget v3, p0, LX/0DGP;->A01:I

    iget v2, p0, LX/0DGP;->A00:I

    iget-boolean v1, p0, LX/0DGP;->A03:Z

    new-instance v0, LX/0KCf;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0KCf;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method
