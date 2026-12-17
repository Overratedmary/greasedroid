.class public final LX/0L2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HY0;

.field public final synthetic A01:LX/02iz;


# direct methods
.method public constructor <init>(LX/0HY0;LX/02iz;)V
    .locals 0

    iput-object p2, p0, LX/0L2g;->A01:LX/02iz;

    iput-object p1, p0, LX/0L2g;->A00:LX/0HY0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0L2g;->A01:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0L2g;->A00:LX/0HY0;

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-static {v1, v0}, LX/0HY0;->A0B(LX/0HY0;LX/0DKK;)V

    :cond_0
    return-void
.end method
