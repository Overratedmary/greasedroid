.class public final LX/0q9d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iM3;


# direct methods
.method public constructor <init>(LX/0iM3;)V
    .locals 0

    iput-object p1, p0, LX/0q9d;->A00:LX/0iM3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0q9d;->A00:LX/0iM3;

    iget-object v1, v0, LX/0iM3;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iM3;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
