.class public final LX/0oYj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cd4;

.field public final synthetic A01:LX/0taq;


# direct methods
.method public constructor <init>(LX/0Cd4;LX/0taq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0oYj;->A01:LX/0taq;

    iput-object p1, p0, LX/0oYj;->A00:LX/0Cd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0oYj;->A01:LX/0taq;

    invoke-interface {v0}, LX/0taq;->onSuccess()V

    return-void
.end method
