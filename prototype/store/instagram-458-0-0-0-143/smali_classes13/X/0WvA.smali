.class public final LX/0WvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7j;


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 0

    iput-object p1, p0, LX/0WvA;->A00:LX/0Qy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRM(LX/0Ssi;)V
    .locals 1

    iget-object v0, p0, LX/0WvA;->A00:LX/0Qy6;

    iget-object v0, v0, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0RZm;->A09(LX/0Ssi;)V

    return-void
.end method
