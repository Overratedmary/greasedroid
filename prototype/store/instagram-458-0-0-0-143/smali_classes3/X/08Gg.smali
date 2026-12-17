.class public final LX/08Gg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mxd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08Gg;->$t:I

    iput-object p1, p0, LX/08Gg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gno()LX/000X;
    .locals 1

    iget v0, p0, LX/08Gg;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Gg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08Gg;->A00:Ljava/lang/Object;

    check-cast v0, LX/04l2;

    iget-object v0, v0, LX/04l2;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method
