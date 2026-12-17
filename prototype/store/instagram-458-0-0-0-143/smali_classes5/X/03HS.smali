.class public final LX/03HS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FaQ;

.field public final A02:LX/07tG;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;LX/0FaQ;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/03HS;->A01:LX/0FaQ;

    iput-object p2, p0, LX/03HS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/03HS;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07tG;

    invoke-direct {v0, p1, p2, p3}, LX/07tG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;)V

    iput-object v0, p0, LX/03HS;->A02:LX/07tG;

    const/16 v0, 0x1c

    new-instance v2, LX/09ND;

    invoke-direct {v2, v0}, LX/09ND;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03HS;->A04:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03HS;->A03:Ljava/util/Map;

    return-void
.end method
