.class public final LX/0Gcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0JSP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JSP;)V
    .locals 0

    iput-object p1, p0, LX/0Gcc;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Gcc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Gcc;->A02:LX/0JSP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0Gcc;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Gcc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Gcc;->A02:LX/0JSP;

    new-instance v0, LX/0Gcd;

    invoke-direct {v0, v3, v2, v1}, LX/0Gcd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JSP;)V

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
