.class public final LX/0gby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EaQ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0jNm;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0jNm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p4, p0, LX/0gby;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0gby;->A01:LX/0jNm;

    iput-object p1, p0, LX/0gby;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0gby;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4J(LX/0Puf;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gby;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0gby;->A01:LX/0jNm;

    iget-object v1, p0, LX/0gby;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0gby;->A02:LX/0C6e;

    invoke-static {v1, v0, v3, p1, v2}, LX/01zB;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Puf;LX/0zAH;)V

    return-void
.end method
