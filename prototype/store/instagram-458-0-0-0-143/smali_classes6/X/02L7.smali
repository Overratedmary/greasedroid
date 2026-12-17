.class public final LX/02L7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/01yc;


# direct methods
.method public constructor <init>(LX/01yc;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02L7;->A01:LX/01yc;

    const/16 v0, 0x43

    new-instance v2, LX/09PH;

    invoke-direct {v2, p0, v0}, LX/09PH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02L7;->A00:LX/0VUU;

    return-void
.end method
