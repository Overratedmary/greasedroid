.class public final LX/0KC0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KC0;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0KC0;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KC2;

    iget-object v0, p0, LX/0KC0;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0KC0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0KC2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0KC4;

    move-result-object v0

    new-instance v4, LX/0KC7;

    invoke-direct {v4, v0}, LX/0KC7;-><init>(LX/0KC4;)V

    new-instance v3, LX/0KC8;

    invoke-direct {v3, v0}, LX/0KC8;-><init>(LX/0KC4;)V

    new-instance v2, LX/0KC9;

    invoke-direct {v2, v0}, LX/0KC9;-><init>(LX/0KC4;)V

    new-instance v0, LX/0KCO;

    invoke-direct {v0, v1}, LX/0KCO;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0KCS;

    invoke-direct {v1, v3, v0, v2, v4}, LX/0KCS;-><init>(LX/0KC8;LX/0KCO;LX/0KC9;LX/0KC7;)V

    new-instance v0, LX/0KC1;

    invoke-direct {v0, v1}, LX/0KC1;-><init>(LX/0KCS;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Unexpected ViewModel class: "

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
