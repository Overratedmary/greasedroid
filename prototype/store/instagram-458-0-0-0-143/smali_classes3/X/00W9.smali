.class public final LX/00W9;
.super LX/07Jm;
.source ""


# static fields
.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00WL;

.field public final A02:LX/0Mar;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/00W9;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/00W9;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00W9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00W9;->A02:LX/0Mar;

    new-instance v0, LX/00WL;

    invoke-direct {v0, p1, p2}, LX/00WL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/00W9;->A01:LX/00WL;

    return-void
.end method
