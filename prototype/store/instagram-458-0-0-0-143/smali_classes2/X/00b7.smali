.class public final LX/00b7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FAL;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0FAL;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00b7;->A00:LX/0FAL;

    iput-object p2, p0, LX/00b7;->A01:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/00b7;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/00b7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
