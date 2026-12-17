.class public final LX/0IvT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TZS;

.field public final A01:LX/07Eh;

.field public final A02:LX/08tr;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0TZS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IvT;->A02:LX/08tr;

    iput-object p2, p0, LX/0IvT;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0IvT;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0IvT;->A00:LX/0TZS;

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/06zR;

    invoke-direct {v1, v0}, LX/06zR;-><init>(I)V

    new-instance v0, LX/06zS;

    invoke-direct {v0, p2, p4, v1}, LX/06zS;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06zR;)V

    iput-object v0, p0, LX/0IvT;->A01:LX/07Eh;

    return-void
.end method
