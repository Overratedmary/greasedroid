.class public final LX/014t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03cq;

.field public final synthetic A01:LX/01Ii;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03cq;LX/01Ii;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/014t;->A01:LX/01Ii;

    iput-object p3, p0, LX/014t;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/014t;->A00:LX/03cq;

    iput-object p4, p0, LX/014t;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/014t;->A01:LX/01Ii;

    iget-object v2, p0, LX/014t;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/014t;->A00:LX/03cq;

    iget-object v0, p0, LX/014t;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2, v0}, LX/01Ii;->A01(LX/03cq;LX/01Ii;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
