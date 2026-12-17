.class public final LX/03HP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0aaK;

.field public final synthetic A03:LX/0FaQ;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;LX/0FaQ;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/03HP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/03HP;->A00:LX/0C6e;

    iput-boolean p5, p0, LX/03HP;->A04:Z

    iput-object p4, p0, LX/03HP;->A03:LX/0FaQ;

    iput-object p3, p0, LX/03HP;->A02:LX/0aaK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03HP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/03HP;->A00:LX/0C6e;

    iget-boolean v5, p0, LX/03HP;->A04:Z

    iget-object v4, p0, LX/03HP;->A03:LX/0FaQ;

    iget-object v3, p0, LX/03HP;->A02:LX/0aaK;

    new-instance v0, LX/03HQ;

    invoke-direct/range {v0 .. v5}, LX/03HQ;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;LX/0FaQ;Z)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x225

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
