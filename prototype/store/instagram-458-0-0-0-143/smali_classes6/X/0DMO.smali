.class public final LX/0DMO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/004Q;

.field public final A03:LX/07qZ;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/004Q;LX/07qZ;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DMO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DMO;->A03:LX/07qZ;

    iput-object p1, p0, LX/0DMO;->A00:LX/0C6e;

    iput-object p3, p0, LX/0DMO;->A02:LX/004Q;

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0DMO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0DMO;->A03:LX/07qZ;

    iget-object v2, p0, LX/0DMO;->A00:LX/0C6e;

    iget-object v1, p0, LX/0DMO;->A02:LX/004Q;

    new-instance v0, LX/0DNL;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0DNL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/004Q;LX/07qZ;)V

    return-object v0
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
