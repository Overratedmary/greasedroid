.class public final LX/01e5;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/00I0;

.field public final A04:LX/02Eb;

.field public final A05:LX/10KO;

.field public final A06:LX/02Ea;


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/02Eb;LX/10KO;LX/02Ea;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/01e5;->A06:LX/02Ea;

    iput-object p5, p0, LX/01e5;->A04:LX/02Eb;

    iput-object p6, p0, LX/01e5;->A05:LX/10KO;

    iput-object p4, p0, LX/01e5;->A03:LX/00I0;

    iput-object p3, p0, LX/01e5;->A02:LX/0Mar;

    iput-object p2, p0, LX/01e5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01e5;->A00:LX/00iC;

    return-void
.end method
