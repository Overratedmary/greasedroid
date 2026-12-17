.class public final LX/0OYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Agb;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Agb;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0OYN;->A00:LX/0Agb;

    iput-object p2, p0, LX/0OYN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OYN;->A00:LX/0Agb;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Agb;->A0H(LX/0Agb;Z)V

    iput-boolean v0, v1, LX/0Agb;->A02:Z

    iget-object v0, p0, LX/0OYN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
