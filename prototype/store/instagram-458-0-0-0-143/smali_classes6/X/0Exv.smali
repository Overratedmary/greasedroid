.class public final LX/0Exv;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:LX/01C9;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/01C9;Lcom/instagram/common/session/UserSession;LX/0EjU;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Exv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Exv;->A00:LX/01C9;

    return-void
.end method
