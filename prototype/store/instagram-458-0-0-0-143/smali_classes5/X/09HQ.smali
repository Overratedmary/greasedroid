.class public final LX/09HQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/09HP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09HP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09HQ;->A00:LX/09HP;

    iget-object v0, p2, LX/09HP;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const-string v0, "handleSetupOverlay called before setOnSetupOverlay wired"

    invoke-static {v0}, LX/09HP;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
