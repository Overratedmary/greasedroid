.class public final LX/0Vmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02L8;


# direct methods
.method public constructor <init>(LX/02L8;)V
    .locals 0

    iput-object p1, p0, LX/0Vmm;->A00:LX/02L8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Vmm;->A00:LX/02L8;

    iget-object v3, v4, LX/02L8;->A05:LX/022D;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x2b9

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v3, v4, v2, v0}, LX/02L8;->A07(LX/022D;LX/02L8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method
