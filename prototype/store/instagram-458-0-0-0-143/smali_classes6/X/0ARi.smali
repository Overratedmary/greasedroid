.class public final LX/0ARi;
.super LX/0KVj;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0ANE;

.field public final A02:LX/0AIB;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0ARi;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ANE;

    invoke-direct {v0, p1, p2}, LX/0ANE;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0ARi;->A01:LX/0ANE;

    const/16 v0, 0x1a

    new-instance v1, LX/0T2C;

    invoke-direct {v1, p0, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ARi;->A03:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v1, LX/0T2C;

    invoke-direct {v1, p0, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0AIB;

    invoke-direct {v0, v1}, LX/0AIB;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ARi;->A02:LX/0AIB;

    return-void
.end method
