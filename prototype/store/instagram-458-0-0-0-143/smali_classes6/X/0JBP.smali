.class public final LX/0JBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA5;


# instance fields
.field public final synthetic A00:LX/0IzS;


# direct methods
.method public constructor <init>(LX/0IzS;)V
    .locals 0

    iput-object p1, p0, LX/0JBP;->A00:LX/0IzS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Go1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JBP;->A00:LX/0IzS;

    iget-object v0, v0, LX/0KLM;->A00:LX/0ZAN;

    check-cast v0, LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
