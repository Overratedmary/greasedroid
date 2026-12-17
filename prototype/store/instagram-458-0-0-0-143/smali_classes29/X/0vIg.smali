.class public final LX/0vIg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0vIg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0AxS;->A00:LX/0AxS;

    iget-object v0, p0, LX/0vIg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AxS;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
