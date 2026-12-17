.class public final LX/0JBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA5;


# instance fields
.field public final synthetic A00:LX/0JBU;


# direct methods
.method public constructor <init>(LX/0JBU;)V
    .locals 0

    iput-object p1, p0, LX/0JBc;->A00:LX/0JBU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Go1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0JBc;->A00:LX/0JBU;

    iget-object v0, v0, LX/0JBU;->A0F:LX/0164;

    iget-object v0, v0, LX/0164;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-virtual {v1, v0}, LX/02gl;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
