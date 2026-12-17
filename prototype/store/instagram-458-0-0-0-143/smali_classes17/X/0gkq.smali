.class public final LX/0gkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OGp;

.field public final synthetic A01:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0OGp;LX/0DQO;)V
    .locals 0

    iput-object p2, p0, LX/0gkq;->A01:LX/0DQO;

    iput-object p1, p0, LX/0gkq;->A00:LX/0OGp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gkq;->A01:LX/0DQO;

    iget-object v0, p0, LX/0gkq;->A00:LX/0OGp;

    invoke-static {v0, v1}, LX/0DQO;->A0Q(LX/0OGp;LX/0DQO;)V

    return-void
.end method
