.class public final LX/09g1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09g1;->$t:I

    iput-object p1, p0, LX/09g1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/09g1;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09g1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nv;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Nv;->A04(Z)V

    :cond_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09g1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Nv;

    if-eqz v1, :cond_0

    goto :goto_0
.end method
