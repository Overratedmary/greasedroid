.class public final synthetic LX/0gjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L2m;

.field public final synthetic A01:LX/0cg7;


# direct methods
.method public synthetic constructor <init>(LX/0L2m;LX/0cg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gjj;->A00:LX/0L2m;

    iput-object p2, p0, LX/0gjj;->A01:LX/0cg7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gjj;->A00:LX/0L2m;

    iget-object v0, p0, LX/0gjj;->A01:LX/0cg7;

    invoke-virtual {v1, v0}, LX/0L2m;->A06(LX/0QFa;)V

    return-void
.end method
