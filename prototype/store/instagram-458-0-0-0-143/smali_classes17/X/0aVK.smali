.class public final LX/0aVK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/0aVK;->A01:LX/0Ngu;

    iput-object p1, p0, LX/0aVK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0WGG;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aVK;->A01:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0WEU;

    invoke-direct {v0, p1}, LX/0WEU;-><init>(LX/0WGG;)V

    invoke-static {v0, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    :cond_0
    return-void
.end method
