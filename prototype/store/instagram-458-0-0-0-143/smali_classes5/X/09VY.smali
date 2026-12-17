.class public final LX/09VY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09VY;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/09VY;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/09VY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09VY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09VY;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/09VY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/09VY;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09VY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09VY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/09VY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/09VY;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(LX/0MmS;)LX/00I0;
    .locals 3

    iget-object v0, p0, LX/09VY;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08QY;

    const v1, 0x168d4454

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x6f29651d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/08QY;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/0NUz;
    .locals 5

    const/16 v0, 0xf

    new-instance v4, LX/0Iwi;

    invoke-direct {v4, p0, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09VY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    const/16 v0, 0x10

    new-instance v2, LX/0Iwi;

    invoke-direct {v2, p0, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0Iwi;

    invoke-direct {v0, p0, v1}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0NUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NUz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0NUz;->A02:LX/078b;

    iput-object v2, v1, LX/0NUz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0NUz;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
