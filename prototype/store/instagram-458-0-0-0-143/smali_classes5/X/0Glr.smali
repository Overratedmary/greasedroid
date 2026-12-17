.class public final LX/0Glr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02mQ;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:Landroid/content/Context;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02mQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Glr;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0Glr;->A00:LX/02mQ;

    const/16 v0, 0x28

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Glr;->A02:LX/0VUU;

    const/16 v0, 0x29

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Glr;->A06:LX/0VUU;

    const/16 v0, 0x27

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, p0, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Glr;->A01:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Glr;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Glr;->A04:Ljava/util/Map;

    return-void
.end method
