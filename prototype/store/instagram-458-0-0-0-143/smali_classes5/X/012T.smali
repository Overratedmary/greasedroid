.class public final LX/012T;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Lzp;

.field public final synthetic A02:LX/04r5;

.field public final synthetic A03:LX/0Lxi;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Lzp;LX/04r5;LX/0Lxi;)V
    .locals 3

    const v2, 0x300eb31e

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/012T;->A01:LX/0Lzp;

    iput-object p4, p0, LX/012T;->A03:LX/0Lxi;

    iput-object p3, p0, LX/012T;->A02:LX/04r5;

    iput-object p1, p0, LX/012T;->A00:Landroid/view/View;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/012T;->A01:LX/0Lzp;

    iget-object v4, p0, LX/012T;->A03:LX/0Lxi;

    iget-object v3, p0, LX/012T;->A02:LX/04r5;

    iget-object v2, p0, LX/012T;->A00:Landroid/view/View;

    const/16 v1, 0xb

    new-instance v0, LX/0TV4;

    invoke-direct {v0, v2, v1}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v4, v0}, LX/0Lzp;->E7I(LX/04r5;LX/0Lxi;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
