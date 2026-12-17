.class public final LX/0aVA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0itK;


# direct methods
.method public constructor <init>(LX/0itK;)V
    .locals 0

    iput-object p1, p0, LX/0aVA;->A00:LX/0itK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0tkZ;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0aVA;->A00:LX/0itK;

    iget-object v1, v0, LX/0itK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/062K;->A00:LX/062K;

    invoke-virtual {v0, v1}, LX/062K;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0lVW;

    invoke-direct {v0}, LX/0lVW;-><init>()V

    :goto_0
    check-cast v0, LX/0tkZ;

    return-object v0

    :cond_0
    new-instance v0, LX/0U4L;

    invoke-direct {v0}, LX/0eB1;-><init>()V

    goto :goto_0
.end method
