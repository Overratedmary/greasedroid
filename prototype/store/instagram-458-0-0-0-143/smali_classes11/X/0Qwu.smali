.class public final LX/0Qwu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cel;


# instance fields
.field public final synthetic A00:LX/0Q9d;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Q9d;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Qwu;->A00:LX/0Q9d;

    iput-object p2, p0, LX/0Qwu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 2

    iget-object v1, p0, LX/0Qwu;->A00:LX/0Q9d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Q9d;->A02(Z)V

    iget-object v0, p0, LX/0Qwu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
