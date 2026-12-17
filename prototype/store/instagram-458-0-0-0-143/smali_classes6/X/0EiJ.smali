.class public final LX/0EiJ;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ei2;

.field public final A02:LX/0FeJ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ei2;LX/0FeJ;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0EiJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EiJ;->A01:LX/0Ei2;

    iput-object p3, p0, LX/0EiJ;->A02:LX/0FeJ;

    return-void
.end method
