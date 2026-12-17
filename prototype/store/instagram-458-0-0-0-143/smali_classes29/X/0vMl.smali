.class public final LX/0vMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Af;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/01Af;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0vMl;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0vMl;->A00:LX/01Af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0vMl;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vMl;->A00:LX/01Af;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
