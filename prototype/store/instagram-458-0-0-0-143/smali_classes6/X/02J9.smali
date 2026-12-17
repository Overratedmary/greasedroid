.class public final LX/02J9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02J7;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/02J9;->A01:Ljava/util/Set;

    const/16 v0, 0x16

    new-instance v1, LX/0JjG;

    invoke-direct {v1, p3, p0, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02J7;

    invoke-direct {v0, p1, v1, p2, p4}, LX/02J7;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v0, p0, LX/02J9;->A00:LX/02J7;

    return-void
.end method
