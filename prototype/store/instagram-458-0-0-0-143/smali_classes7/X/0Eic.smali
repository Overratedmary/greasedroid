.class public final LX/0Eic;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eic;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0KZd;ZZ)LX/0Ede;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Eic;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Eid;

    invoke-direct {v1, p2, p4}, LX/0Eid;-><init>(LX/0KZd;Z)V

    new-instance v0, LX/0Ede;

    invoke-direct {v0, p1, v1, v2, p3}, LX/0Ede;-><init>(Landroid/content/Context;LX/0Eid;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0
.end method
