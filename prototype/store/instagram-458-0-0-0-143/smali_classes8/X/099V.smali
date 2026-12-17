.class public final LX/099V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/099V;->A02:LX/0VUU;

    const/16 v0, 0x1a

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/099V;->A01:LX/0VUU;

    const/16 v0, 0x19

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/099V;->A00:LX/0VUU;

    const/16 v0, 0x1c

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/099V;->A03:LX/0VUU;

    return-void
.end method
