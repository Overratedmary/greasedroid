.class public final LX/05Eg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0S7D;

.field public final A03:LX/0VUU;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0S7D;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05Eg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05Eg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05Eg;->A02:LX/0S7D;

    iput-object p1, p0, LX/05Eg;->A00:LX/0C6e;

    const/4 v0, 0x0

    new-instance v2, LX/09UN;

    invoke-direct {v2, p0, v0}, LX/09UN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Eg;->A03:LX/0VUU;

    return-void
.end method
