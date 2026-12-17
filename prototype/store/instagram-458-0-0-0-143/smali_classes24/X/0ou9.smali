.class public final LX/0ou9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eR8;

.field public final synthetic A01:LX/0pJD;


# direct methods
.method public constructor <init>(LX/0eR8;LX/0pJD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0ou9;->A00:LX/0eR8;

    iput-object p2, p0, LX/0ou9;->A01:LX/0pJD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ou9;->A00:LX/0eR8;

    iget-object v0, v0, LX/0eR8;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ksp;

    iget-object v0, p0, LX/0ou9;->A01:LX/0pJD;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0pJD;->A03(LX/0Ksp;)V

    goto :goto_0

    :cond_0
    return-void
.end method
