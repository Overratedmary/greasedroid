.class public final LX/0otP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kZ2;

.field public final synthetic A01:LX/0uAy;


# direct methods
.method public constructor <init>(LX/0kZ2;LX/0uAy;)V
    .locals 0

    iput-object p2, p0, LX/0otP;->A01:LX/0uAy;

    iput-object p1, p0, LX/0otP;->A00:LX/0kZ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0otP;->A01:LX/0uAy;

    invoke-virtual {v2}, LX/0uAy;->A0A()Z

    move-result v0

    iget-object v1, p0, LX/0otP;->A00:LX/0kZ2;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0kZ2;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method
