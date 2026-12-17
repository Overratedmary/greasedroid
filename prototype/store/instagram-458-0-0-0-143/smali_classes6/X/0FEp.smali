.class public final LX/0FEp;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FEP;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FEP;LX/1aA8;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FEp;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0FEp;->A02:Z

    iput-object p2, p0, LX/0FEp;->A01:LX/0FEP;

    return-void
.end method
