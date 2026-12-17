.class public final LX/0Ylr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0Ylr;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Ylr;->A00:LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    return-void
.end method
