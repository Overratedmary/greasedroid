.class public final LX/0jhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaS;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aXn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0jhH;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0jhH;->A05:LX/1aXn;

    iput-object p2, p0, LX/0jhH;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0jhH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0jhH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0jhH;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQt(LX/0doD;)Z
    .locals 4

    iget-object v0, p0, LX/0jhH;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0jhH;->A05:LX/1aXn;

    iget-object v1, p1, LX/0doD;->A00:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    new-instance v2, LX/0gPw;

    invoke-direct {v2, v0}, LX/0gPw;-><init>(Landroid/content/ClipData;)V

    invoke-virtual {v1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v1, LX/0doE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0doE;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    return v0
.end method

.method public final FSx(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/0jhH;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FTL(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/0jhH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FV0(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/0jhH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FrN(LX/0doD;)V
    .locals 4

    iget-object v0, p1, LX/0doD;->A00:Landroid/view/DragEvent;

    iget-object v3, p0, LX/0jhH;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v1

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GM0(LX/0doD;)V
    .locals 0

    return-void
.end method
