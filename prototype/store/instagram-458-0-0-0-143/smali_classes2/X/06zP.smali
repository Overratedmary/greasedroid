.class public final LX/06zP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Eh;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06zP;->A01:LX/0VUU;

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/06zR;->A01:LX/06zR;

    new-instance v0, LX/06zS;

    invoke-direct {v0, p1, p2, v1}, LX/06zS;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06zR;)V

    iput-object v0, p0, LX/06zP;->A00:LX/07Eh;

    return-void
.end method
