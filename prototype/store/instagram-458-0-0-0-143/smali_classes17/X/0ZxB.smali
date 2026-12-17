.class public final LX/0ZxB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb5

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ZxB;->A00:LX/0VUU;

    const/16 v0, 0xb6

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ZxB;->A01:LX/0VUU;

    return-void
.end method
