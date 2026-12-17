.class public final LX/0Wgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wgr;->$t:I

    iput-object p1, p0, LX/0Wgr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1e()V
    .locals 2

    iget v1, p0, LX/0Wgr;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Wgr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbW;

    invoke-static {v0}, LX/0YbW;->A01(LX/0YbW;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wgr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic onStart()V
    .locals 2

    iget v1, p0, LX/0Wgr;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Wgr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
