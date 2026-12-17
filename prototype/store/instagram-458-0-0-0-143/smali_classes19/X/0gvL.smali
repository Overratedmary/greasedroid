.class public final LX/0gvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qle;


# static fields
.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:LX/0rnm;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0gvL;->A04:Ljava/util/Set;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0gvL;->A03:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LX/0rnm;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/0nme;

    invoke-direct {v0, v1}, LX/0nme;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gvL;->A00:LX/0rnm;

    iput-object v0, p0, LX/0gvL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gvL;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
