.class public final LX/0msC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qkV;


# instance fields
.field public final synthetic A00:LX/0kOK;


# direct methods
.method public constructor <init>(LX/0kOK;)V
    .locals 0

    iput-object p1, p0, LX/0msC;->A00:LX/0kOK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G68(LX/0Jpq;)V
    .locals 2

    iget-object v0, p0, LX/0msC;->A00:LX/0kOK;

    iget-object v1, p1, LX/0Jpq;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0kOK;->A02(LX/0kOK;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kOK;->A0H:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G6A(LX/0Jpq;)V
    .locals 4

    iget-object v2, p0, LX/0msC;->A00:LX/0kOK;

    iget-object v1, v2, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0xc01a

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01XH;

    iget-object v0, p1, LX/0Jpq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01XH;->A06(Ljava/lang/String;)V

    iget-object v3, v2, LX/0kOK;->A0K:LX/0mSs;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0mSs;->A0J:LX/0qqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0mSs;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1, v1}, LX/0mSs;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
