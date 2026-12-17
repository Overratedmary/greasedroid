.class public final LX/02R3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llw;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/002G;


# direct methods
.method public constructor <init>(LX/002G;I)V
    .locals 0

    iput-object p1, p0, LX/02R3;->A01:LX/002G;

    iput p2, p0, LX/02R3;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/02R3;->A01:LX/002G;

    iget-object v1, v0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget v0, p0, LX/02R3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/004Q;->Et6(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
