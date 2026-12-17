.class public final LX/0pcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eys;


# direct methods
.method public constructor <init>(LX/0eys;)V
    .locals 0

    iput-object p1, p0, LX/0pcs;->A00:LX/0eys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pcs;->A00:LX/0eys;

    iget-object v1, v2, LX/0eys;->A0C:LX/0lq2;

    iget-boolean v0, v1, LX/0lq2;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0lq2;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/0lq2;->A00(LX/0lq2;Ljava/util/Set;)LX/0qzu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0eys;->A0C(LX/0qzu;LX/0eys;)V

    :cond_0
    return-void
.end method
