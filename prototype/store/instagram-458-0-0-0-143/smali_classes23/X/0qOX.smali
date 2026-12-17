.class public final LX/0qOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oPw;


# direct methods
.method public constructor <init>(LX/0oPw;)V
    .locals 0

    iput-object p1, p0, LX/0qOX;->A00:LX/0oPw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qOX;->A00:LX/0oPw;

    iget-boolean v0, v3, LX/0oPw;->A05:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/0oPw;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0oPw;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0oPw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0oPv;

    invoke-direct {v0, v3, v1}, LX/0oPv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v0

    invoke-interface {v2}, LX/0FaX;->HnP()V

    invoke-interface {v2, v0}, LX/0FaX;->AA7(LX/0025;)V

    iput-object v2, v3, LX/0oPw;->A02:LX/0FaX;

    iput-object v0, v3, LX/0oPw;->A03:LX/0025;

    :cond_0
    return-void
.end method
