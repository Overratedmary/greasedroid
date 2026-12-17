.class public final synthetic LX/0gjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kbE;

.field public final synthetic A01:LX/0cgy;


# direct methods
.method public synthetic constructor <init>(LX/0kbE;LX/0cgy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gjN;->A01:LX/0cgy;

    iput-object p1, p0, LX/0gjN;->A00:LX/0kbE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gjN;->A01:LX/0cgy;

    iget-object v0, p0, LX/0gjN;->A00:LX/0kbE;

    invoke-virtual {v1, v0}, LX/0cgy;->A03(LX/0kbE;)V

    return-void
.end method
