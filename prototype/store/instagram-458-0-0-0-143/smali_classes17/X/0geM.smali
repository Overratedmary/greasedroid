.class public final LX/0geM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JQO;


# direct methods
.method public constructor <init>(LX/0JQO;)V
    .locals 0

    iput-object p1, p0, LX/0geM;->A00:LX/0JQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0geM;->A00:LX/0JQO;

    invoke-virtual {v2}, LX/0JQO;->A09()LX/0Gj8;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A05(LX/0Gj8;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JQO;->A0M(IZ)V

    return-void
.end method
