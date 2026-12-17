.class public final LX/0YkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0E9a;

.field public final synthetic A02:LX/0DCy;


# direct methods
.method public constructor <init>(LX/00iI;LX/0E9a;LX/0DCy;)V
    .locals 0

    iput-object p2, p0, LX/0YkU;->A01:LX/0E9a;

    iput-object p3, p0, LX/0YkU;->A02:LX/0DCy;

    iput-object p1, p0, LX/0YkU;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/02Wk;

    if-eqz v0, :cond_1

    check-cast p2, LX/02Wk;

    iget-object v4, p2, LX/02Wk;->A0A:Landroid/text/Layout;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0YkU;->A01:LX/0E9a;

    iget-object v2, p0, LX/0YkU;->A02:LX/0DCy;

    sget-object v1, LX/0E9X;->A00:Landroid/util/LruCache;

    const v0, 0x2d491f83

    invoke-static {v1, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0E9X;->A00(Landroid/text/Layout;LX/0DCy;)LX/0cbk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0YkU;->A00:LX/00iI;

    const/16 v0, 0x18e

    invoke-static {v1, v0}, LX/0BQD;->A1P(LX/00iI;I)V

    :cond_0
    const/16 v0, 0x15a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v4, p2, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/text/Layout;

    goto :goto_0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0821;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
