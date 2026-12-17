.class public final LX/0jaJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:LX/0fCR;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00gi;LX/0fCR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0jaJ;->A00:LX/00gi;

    iput-object p3, p0, LX/0jaJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0jaJ;->A01:LX/0fCR;

    iput-object p4, p0, LX/0jaJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0jaJ;->A00:LX/00gi;

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    new-instance v1, LX/00da;

    invoke-direct {v1, v2}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, p0, LX/0jaJ;->A01:LX/0fCR;

    invoke-virtual {v1, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00da;->A05()V

    iget-object v0, p0, LX/0jaJ;->A03:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0jaJ;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
