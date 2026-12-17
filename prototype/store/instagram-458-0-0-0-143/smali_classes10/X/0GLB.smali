.class public final LX/0GLB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    iput-object v0, p0, LX/0GLB;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xd

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    iput-object v0, p0, LX/0GLB;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0NQ1;->A00:LX/0NQ1;

    iput-object v0, p0, LX/0GLB;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0Hcd;

    invoke-direct {v0, v1}, LX/0Hcd;-><init>(I)V

    iput-object v0, p0, LX/0GLB;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method
