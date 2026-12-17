.class public final LX/0mPC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qiF;


# instance fields
.field public final synthetic A00:LX/0lxI;


# direct methods
.method public constructor <init>(LX/0lxI;)V
    .locals 0

    iput-object p1, p0, LX/0mPC;->A00:LX/0lxI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQh()V
    .locals 1

    iget-object v0, p0, LX/0mPC;->A00:LX/0lxI;

    iget-object v0, v0, LX/0lxI;->A01:LX/0iC8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iC8;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
