.class public final LX/0E9s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB0;


# instance fields
.field public final synthetic A00:LX/0E6s;


# direct methods
.method public constructor <init>(LX/0E6s;)V
    .locals 0

    iput-object p1, p0, LX/0E9s;->A00:LX/0E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ED9()V
    .locals 2

    iget-object v1, p0, LX/0E9s;->A00:LX/0E6s;

    iget-object v0, v1, LX/0E6s;->A0B:LX/0ETD;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0EvG;->A00(LX/0ETD;LX/0E6s;)V

    return-void
.end method
