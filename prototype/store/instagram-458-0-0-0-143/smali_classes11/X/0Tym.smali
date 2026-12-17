.class public final LX/0Tym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0CFX;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0CFX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Tym;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Tym;->A01:LX/0CFX;

    iput-object p3, p0, LX/0Tym;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Tym;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 10

    sget-object v1, LX/0Jll;->A00:LX/0Jll;

    iget-object v2, p0, LX/0Tym;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Tym;->A01:LX/0CFX;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v5, p0, LX/0Tym;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0Tym;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v7, "feed"

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v1 .. v9}, LX/0Jll;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
