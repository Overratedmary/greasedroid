.class public final LX/0R3a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HTX;


# direct methods
.method public constructor <init>(LX/0HTX;)V
    .locals 0

    iput-object p1, p0, LX/0R3a;->A00:LX/0HTX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0R3a;->A00:LX/0HTX;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/0HTX;->A0N:LX/0HXh;

    iget-object v1, v0, LX/0HXh;->A01:LX/0HUA;

    iget-object v0, v1, LX/0HUA;->A02:LX/05iG;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HTX;->A0O:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->Huq()V

    invoke-virtual {v1}, LX/0HUA;->A07()LX/05iG;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v1, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :cond_0
    return-void
.end method
