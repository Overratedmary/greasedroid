.class public final LX/0POh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IC4;


# direct methods
.method public constructor <init>(LX/0IC4;)V
    .locals 0

    iput-object p1, p0, LX/0POh;->A00:LX/0IC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0POh;->A00:LX/0IC4;

    iget-object v0, v3, LX/0IC4;->A02:LX/0FMp;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0IC4;->A0S:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Isf;->A00:LX/0Isf;

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0IC4;->A0N:LX/0M9m;

    move-object v0, v2

    check-cast v0, LX/0GN1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/0QMl;->AAS(LX/0Pv0;)V

    return-void
.end method
