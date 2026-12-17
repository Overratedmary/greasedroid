.class public final LX/06qE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06qE;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06qE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06qE;->A01:LX/0VUU;

    const/4 v0, 0x1

    new-instance v2, LX/08At;

    invoke-direct {v2, v0}, LX/08At;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06qE;->A00:LX/0VUU;

    return-void
.end method
