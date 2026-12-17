.class public final LX/040X;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0JHz;

.field public final A03:LX/0Jef;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/040X;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/040X;->A01:LX/0Mar;

    iput-object p5, p0, LX/040X;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/040X;->A02:LX/0JHz;

    iput-object p4, p0, LX/040X;->A03:LX/0Jef;

    return-void
.end method
