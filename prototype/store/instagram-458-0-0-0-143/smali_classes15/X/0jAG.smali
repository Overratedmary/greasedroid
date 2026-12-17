.class public final LX/0jAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dyp;

.field public final synthetic A01:LX/0apL;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0dyp;LX/0apL;Z)V
    .locals 0

    iput-object p1, p0, LX/0jAG;->A00:LX/0dyp;

    iput-object p2, p0, LX/0jAG;->A01:LX/0apL;

    iput-boolean p3, p0, LX/0jAG;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0jAG;->A00:LX/0dyp;

    iget-object v1, p0, LX/0jAG;->A01:LX/0apL;

    iget-boolean v0, p0, LX/0jAG;->A02:Z

    iput-object v1, v2, LX/0dyp;->A01:LX/0apL;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0apL;->A02()LX/0aYW;

    move-result-object v0

    iput-object v0, v2, LX/0dyp;->A00:LX/0aYW;

    :cond_0
    return-void
.end method
