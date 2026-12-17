.class public final LX/0ZWg;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:Lcom/instagram/ui/text/TextColorScheme;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/ui/text/TextColorScheme;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    iput-object p1, p0, LX/0ZWg;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0ZWg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput p5, p0, LX/0ZWg;->A00:I

    iput-object p3, p0, LX/0ZWg;->A03:Lcom/instagram/ui/text/TextColorScheme;

    iput-object p4, p0, LX/0ZWg;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const v0, 0x7f58cc22

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ZWg;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0ZWg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, p0, LX/0ZWg;->A00:I

    iget-object v0, p0, LX/0ZWg;->A03:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v1, v0, Lcom/instagram/ui/text/TextColorScheme;->A05:Ljava/lang/String;

    const v0, 0x3e4ccccd    # 0.2f

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v4, v3, v0, v2}, LX/0HXi;->A0A(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;FI)[I

    move-result-object v2

    iget-object v0, p0, LX/0ZWg;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0moj;

    invoke-direct {v1, v0, v2}, LX/0moj;-><init>(Lkotlin/jvm/functions/Function1;[I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
