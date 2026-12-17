.class public final LX/03Z8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rv4;


# direct methods
.method public constructor <init>(LX/0Rv4;)V
    .locals 0

    iput-object p1, p0, LX/03Z8;->A00:LX/0Rv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/03Z8;->A00:LX/0Rv4;

    iget-object v0, v0, LX/0Rv4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
