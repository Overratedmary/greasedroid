.class public final LX/0Huq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/16 v0, 0x11

    new-instance v2, LX/0HfG;

    invoke-direct {v2, p3, v0}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0TSF;

    invoke-direct {v0, v1, p2, p1, p3}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Huq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Huq;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Huq;->A00:Ljava/util/Set;

    return-void
.end method
