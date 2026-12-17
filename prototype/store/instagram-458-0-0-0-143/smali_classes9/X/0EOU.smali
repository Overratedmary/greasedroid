.class public final LX/0EOU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0I;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0ETy;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ETy;)V
    .locals 0

    iput-object p2, p0, LX/0EOU;->A01:LX/0ETy;

    iput-object p1, p0, LX/0EOU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GC7()V
    .locals 3

    iget-object v2, p0, LX/0EOU;->A01:LX/0ETy;

    iget-object v1, p0, LX/0EOU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ETy;->A00(Lcom/instagram/common/session/UserSession;LX/0ETy;Z)V

    return-void
.end method
