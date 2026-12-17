.class public final LX/0PaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

.field public final synthetic A01:LX/0Biw;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0Biw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/0PaF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PaF;->A05:LX/02iz;

    iput-object p4, p0, LX/0PaF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PaF;->A01:LX/0Biw;

    iput-object p1, p0, LX/0PaF;->A00:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    iput-object p5, p0, LX/0PaF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0PaF;->A05:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0PaF;->A01:LX/0Biw;

    iget-object v0, p0, LX/0PaF;->A00:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-virtual {v1, v0}, LX/0Biw;->A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    iget-object v0, p0, LX/0PaF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0PaF;->A05:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PaF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 1

    iget-object v0, p0, LX/0PaF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
