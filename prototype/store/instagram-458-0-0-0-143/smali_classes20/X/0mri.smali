.class public final LX/0mri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WlO;


# instance fields
.field public final synthetic A00:LX/0saD;

.field public final synthetic A01:LX/0maK;


# direct methods
.method public constructor <init>(LX/0saD;LX/0maK;)V
    .locals 0

    iput-object p2, p0, LX/0mri;->A01:LX/0maK;

    iput-object p1, p0, LX/0mri;->A00:LX/0saD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMG()V
    .locals 2

    iget-object v1, p0, LX/0mri;->A01:LX/0maK;

    sget-object v0, LX/0ITk;->A0N:LX/0ITk;

    invoke-static {v0, v1}, LX/0maK;->A05(LX/0ITk;LX/0maK;)V

    iget-object v0, p0, LX/0mri;->A00:LX/0saD;

    invoke-interface {v0}, LX/0raA;->Fdm()V

    return-void
.end method
