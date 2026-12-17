.class public final LX/0EEO;
.super LX/0JzD;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07qZ;

.field public final A03:LX/0EEP;

.field public final A04:LX/0FgT;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0EDp;LX/0FgT;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0EEO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0EEO;->A04:LX/0FgT;

    iput-object p5, p0, LX/0EEO;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0EEO;->A02:LX/07qZ;

    new-instance v0, LX/0EEP;

    invoke-direct {v0, p0}, LX/0EEP;-><init>(LX/0EEO;)V

    iput-object v0, p0, LX/0EEO;->A03:LX/0EEP;

    return-void
.end method
