.class public final LX/0mjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1t;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0l1t;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0mjJ;->A00:LX/0l1t;

    iput-object p2, p0, LX/0mjJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mjJ;->A00:LX/0l1t;

    iget-object v1, p0, LX/0mjJ;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iput-object v1, v2, LX/0l1t;->A1Y:Lkotlin/jvm/functions/Function0;

    return-void
.end method
