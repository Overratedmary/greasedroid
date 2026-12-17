.class public final LX/0GUe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aB6;

.field public final synthetic A01:LX/0aGP;


# direct methods
.method public constructor <init>(LX/0aB6;LX/0aGP;)V
    .locals 0

    iput-object p1, p0, LX/0GUe;->A00:LX/0aB6;

    iput-object p2, p0, LX/0GUe;->A01:LX/0aGP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0GUe;->A00:LX/0aB6;

    iget-object v0, p0, LX/0GUe;->A01:LX/0aGP;

    invoke-interface {v1, v0}, LX/0aB6;->G5u(Ljava/lang/Object;)V

    return-void
.end method
