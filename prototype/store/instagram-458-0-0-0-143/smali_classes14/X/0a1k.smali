.class public final LX/0a1k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcs;


# instance fields
.field public final synthetic A00:LX/0TLJ;


# direct methods
.method public constructor <init>(LX/0TLJ;)V
    .locals 0

    iput-object p1, p0, LX/0a1k;->A00:LX/0TLJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fsz()V
    .locals 4

    iget-object v3, p0, LX/0a1k;->A00:LX/0TLJ;

    invoke-virtual {v3}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0ZmL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZmL;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0ZmL;->A00:LX/0caF;

    instance-of v0, v1, LX/0VFS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0VFS;

    invoke-virtual {v1, v2}, LX/0VFS;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    instance-of v0, v1, LX/0VFS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0VFS;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0VFS;->AUR(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0ZmP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZmP;

    invoke-virtual {v1}, LX/0ZmP;->A00()V

    goto :goto_0
.end method
