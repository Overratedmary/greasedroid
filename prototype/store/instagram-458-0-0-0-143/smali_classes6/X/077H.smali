.class public final LX/077H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yi;


# instance fields
.field public final synthetic A00:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A01:LX/077G;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/Interactive;LX/077G;)V
    .locals 0

    iput-object p2, p0, LX/077H;->A01:LX/077G;

    iput-object p1, p0, LX/077H;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjQ(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/077H;->A01:LX/077G;

    iget-object v1, v0, LX/077G;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/077H;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
