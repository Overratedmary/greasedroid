.class public final LX/0glx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RrD;

.field public final synthetic A01:LX/027g;


# direct methods
.method public constructor <init>(LX/0RrD;LX/027g;)V
    .locals 0

    iput-object p2, p0, LX/0glx;->A01:LX/027g;

    iput-object p1, p0, LX/0glx;->A00:LX/0RrD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0glx;->A01:LX/027g;

    iget-object v0, p0, LX/0glx;->A00:LX/0RrD;

    iget-object v0, v0, LX/0RrD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
