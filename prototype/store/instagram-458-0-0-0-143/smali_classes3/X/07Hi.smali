.class public final LX/07Hi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0SaG;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0SaG;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Hi;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/07Hi;->A01:LX/0SaG;

    iput-object p3, p0, LX/07Hi;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
