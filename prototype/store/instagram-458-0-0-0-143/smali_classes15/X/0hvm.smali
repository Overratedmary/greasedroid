.class public final LX/0hvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Iuh;


# direct methods
.method public constructor <init>(LX/0Iuh;)V
    .locals 0

    iput-object p1, p0, LX/0hvm;->A00:LX/0Iuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0hvm;->A00:LX/0Iuh;

    iget-object v1, v0, LX/0Iuh;->A00:LX/027g;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
