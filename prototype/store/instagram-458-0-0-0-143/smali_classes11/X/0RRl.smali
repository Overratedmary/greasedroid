.class public final LX/0RRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wlo;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V
    .locals 0

    iput-object p1, p0, LX/0RRl;->A00:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FID(LX/06oj;)V
    .locals 4

    iget-object v3, p0, LX/0RRl;->A00:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    iget-object v2, v3, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A01:LX/0XbD;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v3, v1, v0}, LX/0XbD;->G6q(Landroidx/fragment/app/Fragment;LX/0Myb;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
