.class public final synthetic LX/0Kzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Jwp;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0Jwp;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kzy;->A01:LX/0Jwp;

    iput p2, p0, LX/0Kzy;->A00:I

    iput-boolean p3, p0, LX/0Kzy;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kzy;->A01:LX/0Jwp;

    iget v2, p0, LX/0Kzy;->A00:I

    iget-boolean v1, p0, LX/0Kzy;->A02:Z

    iget-object v0, v0, LX/0Jwp;->A0g:LX/0MAJ;

    invoke-interface {v0, v2, v1}, LX/0MAJ;->G8y(IZ)V

    return-void
.end method
