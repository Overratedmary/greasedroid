.class public final LX/1Gkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/1Gkm;->$t:I

    iput-object p1, p0, LX/1Gkm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Gkm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/1Gkm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0XWA;->A01:LX/0XWA;

    iget-object v0, p0, LX/1Gkm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0XWA;->A00(Landroid/content/Context;)LX/04ws;

    move-result-object v0

    new-instance v2, LX/04wt;

    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    iget-object v1, p0, LX/1Gkm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eye;

    new-instance v0, LX/0byB;

    invoke-direct {v0, v1}, LX/0byB;-><init>(LX/0Eye;)V

    iput-object v0, v2, LX/04wt;->A0Q:LX/0qDg;

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Gkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oEI;

    iget-object v3, v0, LX/0oEI;->A00:LX/0qT6;

    iget-boolean v2, v0, LX/0oEI;->A03:Z

    iget-boolean v1, v0, LX/0oEI;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0qT6;->A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/1DA7;->A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/1Gkm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    iget-object v4, v5, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A05:LX/1aA8;

    iget-object v3, p0, LX/1Gkm;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ona;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0ona;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Gkm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/1Gkm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0q6g;

    invoke-direct {v0, v1}, LX/0q6g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
