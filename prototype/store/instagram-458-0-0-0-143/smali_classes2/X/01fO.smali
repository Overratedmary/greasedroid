.class public final LX/01fO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:LX/04np;

.field public final A01:LX/02qn;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04np;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01fO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01fO;->A00:LX/04np;

    const/16 v1, 0x10

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01fO;->A01:LX/02qn;

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/01fO;->A00:LX/04np;

    const-class v1, LX/01eX;

    iget-object v0, p0, LX/01fO;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
