.class public final LX/0C5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C5u;->$t:I

    iput-object p1, p0, LX/0C5u;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, LX/0C5u;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C5u;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0C5u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    return-void
.end method
