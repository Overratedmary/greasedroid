.class public final LX/01Ng;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x34

    new-instance v1, LX/07w4;

    invoke-direct {v1, p1, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ng;->A02:LX/0VUU;

    const/16 v0, 0x32

    new-instance v1, LX/07w4;

    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ng;->A00:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/07w4;

    invoke-direct {v1, p1, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ng;->A04:LX/0VUU;

    const/16 v0, 0x33

    new-instance v1, LX/07w4;

    invoke-direct {v1, p1, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ng;->A01:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/07w4;

    invoke-direct {v1, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ng;->A03:LX/0VUU;

    return-void
.end method
