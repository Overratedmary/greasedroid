.class public final LX/0C3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaH;


# instance fields
.field public final synthetic A00:LX/0QWl;

.field public final synthetic A01:LX/031o;


# direct methods
.method public constructor <init>(LX/0QWl;LX/031o;)V
    .locals 0

    iput-object p1, p0, LX/0C3g;->A00:LX/0QWl;

    iput-object p2, p0, LX/0C3g;->A01:LX/031o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fb2(LX/0Pt8;)V
    .locals 0

    return-void
.end method

.method public final FlX(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0C3g;->A00:LX/0QWl;

    iget-object v0, p0, LX/0C3g;->A01:LX/031o;

    iget-object v0, v0, LX/031o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0QWl;->E4M(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final synthetic FlY(LX/0Ps6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G3p(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic Hev()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HfH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
