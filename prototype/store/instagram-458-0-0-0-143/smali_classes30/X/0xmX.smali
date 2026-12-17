.class public final LX/0xmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05C6;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final Abm()LX/0agn;
    .locals 4

    iget-object v2, p0, LX/0xmX;->A00:Landroid/content/Context;

    new-instance v3, LX/0xmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0xmh;->A00:Landroid/content/Context;

    const-string v1, "ExoHttpSource"

    new-instance v0, LX/0Cqq;

    invoke-direct {v0}, LX/0Cqq;-><init>()V

    iput-object v1, v0, LX/0Cqq;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0Cqq;->Abm()LX/0agn;

    move-result-object v1

    new-instance v0, LX/0dVC;

    invoke-direct {v0, v2, v1}, LX/0dVC;-><init>(Landroid/content/Context;LX/0agn;)V

    iput-object v0, v3, LX/0xmh;->A01:LX/0agn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
