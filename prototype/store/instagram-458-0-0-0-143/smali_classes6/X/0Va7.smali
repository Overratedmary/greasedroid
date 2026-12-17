.class public final LX/0Va7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cop;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A06:LX/0KVn;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/Interactive;LX/0KVn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFF)V
    .locals 0

    iput-object p2, p0, LX/0Va7;->A06:LX/0KVn;

    iput-object p1, p0, LX/0Va7;->A05:Lcom/instagram/reels/interactive/Interactive;

    iput p5, p0, LX/0Va7;->A04:F

    iput p6, p0, LX/0Va7;->A00:F

    iput p7, p0, LX/0Va7;->A01:F

    iput p8, p0, LX/0Va7;->A02:F

    iput-object p3, p0, LX/0Va7;->A07:Ljava/lang/String;

    iput p9, p0, LX/0Va7;->A03:F

    iput-object p4, p0, LX/0Va7;->A08:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FER(Landroid/view/MotionEvent;)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Va7;->A06:LX/0KVn;

    invoke-virtual {v1}, LX/0KVn;->A0D()V

    iget-object v3, p0, LX/0Va7;->A05:Lcom/instagram/reels/interactive/Interactive;

    iget v5, p0, LX/0Va7;->A04:F

    iget v6, p0, LX/0Va7;->A00:F

    iget v7, p0, LX/0Va7;->A01:F

    iget v8, p0, LX/0Va7;->A02:F

    iget-object v4, p0, LX/0Va7;->A07:Ljava/lang/String;

    iget v9, p0, LX/0Va7;->A03:F

    invoke-virtual/range {v1 .. v9}, LX/0KVn;->A0A(Landroid/view/MotionEvent;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;FFFFF)V

    iget-object v0, p0, LX/0Va7;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0KVn;->A03:LX/0abl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VFM;

    invoke-interface {v1, v3, v0}, LX/0abl;->GFT(Lcom/instagram/reels/interactive/Interactive;LX/0VFM;)V

    return-void

    :cond_0
    invoke-interface {v1, v3}, LX/0abl;->FgW(Lcom/instagram/reels/interactive/Interactive;)V

    return-void
.end method
