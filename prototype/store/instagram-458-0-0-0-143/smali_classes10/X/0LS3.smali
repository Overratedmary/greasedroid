.class public final LX/0LS3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eqg;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Eqg;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0LS3;->A00:LX/0Eqg;

    iput-boolean p2, p0, LX/0LS3;->A02:Z

    iput-boolean p3, p0, LX/0LS3;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0LS3;->A00:LX/0Eqg;

    iget-boolean v0, v1, LX/0Eqg;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Eqg;->A04:LX/1aXn;

    iget-boolean v0, p0, LX/0LS3;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0LS3;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
