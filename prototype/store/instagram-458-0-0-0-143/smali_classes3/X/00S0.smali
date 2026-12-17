.class public final LX/00S0;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/00S2;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00S2;

    invoke-direct {v0, p1, p2}, LX/00S2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00S0;->A00:LX/00S2;

    return-void
.end method


# virtual methods
.method public final F0e(LX/02rD;LX/00I0;LX/00bV;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02uP;->A09:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_0

    iget-object v0, p0, LX/00S0;->A00:LX/00S2;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_0
    return-void
.end method
