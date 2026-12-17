.class public final LX/03Ou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03ON;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03ON;)V
    .locals 0

    iput-object p2, p0, LX/03Ou;->A01:LX/03ON;

    iput-object p1, p0, LX/03Ou;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/03Ou;->A01:LX/03ON;

    iget-object v2, p0, LX/03Ou;->A00:Landroid/content/Context;

    const/16 v1, 0x11

    new-instance v0, LX/0Iqz;

    invoke-direct {v0, v2, v3, v1}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03ON;->A02(LX/03ON;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
