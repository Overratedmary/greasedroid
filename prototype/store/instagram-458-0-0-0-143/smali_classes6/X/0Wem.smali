.class public final LX/0Wem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/07sW;


# direct methods
.method public constructor <init>(LX/0C6e;LX/07sW;)V
    .locals 0

    iput-object p2, p0, LX/0Wem;->A01:LX/07sW;

    iput-object p1, p0, LX/0Wem;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wem;->A01:LX/07sW;

    iget-object v0, p0, LX/0Wem;->A00:LX/0C6e;

    invoke-virtual {v1, v0}, LX/07sW;->A0j(LX/0C6e;)V

    return-void
.end method
