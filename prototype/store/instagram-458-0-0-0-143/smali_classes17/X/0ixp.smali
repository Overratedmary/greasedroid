.class public final LX/0ixp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0FIL;


# direct methods
.method public constructor <init>(LX/0FIL;)V
    .locals 1

    iput-object p1, p0, LX/0ixp;->A00:LX/0FIL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05iG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/05iG;->A6r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/05iG;->A6P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ixp;->A00:LX/0FIL;

    iget-object v0, v0, LX/0FIL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0BnU;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
