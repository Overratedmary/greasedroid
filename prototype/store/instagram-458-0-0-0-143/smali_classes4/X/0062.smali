.class public final LX/0062;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QlA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0062;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/07zH;

    invoke-direct {v0, p0, v1}, LX/07zH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0062;->A01:LX/0QlA;

    return-void
.end method


# virtual methods
.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0062;->A01:LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method
