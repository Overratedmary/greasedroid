.class public final LX/0Pmm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AW0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xc

    new-instance v2, LX/08We;

    invoke-direct {v2, v0}, LX/08We;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/08We;

    invoke-direct {v0, v1}, LX/08We;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Pmm;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Pmm;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    new-instance v0, LX/0AW0;

    invoke-direct {v0, p0, v1}, LX/0AW0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Pmm;->A00:LX/0AW0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pmm;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Pmm;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Pmm;->A00:LX/0AW0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
