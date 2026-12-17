.class public final LX/0Hs9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Hs9;->$t:I

    iput-object p5, p0, LX/0Hs9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hs9;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hs9;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Hs9;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hs9;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Hs9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 9

    iget v0, p0, LX/0Hs9;->$t:I

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0Hs9;->A03:Ljava/lang/Object;

    check-cast v6, LX/0B6e;

    const/4 v5, 0x0

    iput-object v5, v6, LX/0B6e;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0B6e;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v8, p0, LX/0Hs9;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HGI;

    iput-object v5, v8, LX/0HGI;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/0Hs9;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    check-cast v0, LX/0D60;

    iget-object v7, v0, LX/0D60;->A00:LX/0Eqc;

    iget-object v4, p0, LX/0Hs9;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Hs9;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Hs9;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Eqc;->A04:LX/0GYw;

    iget-object v0, v1, LX/0GYw;->A00:LX/0B6e;

    if-ne v0, v6, :cond_0

    iput-object v5, v1, LX/0GYw;->A00:LX/0B6e;

    :cond_0
    iget-object v1, v7, LX/0Eqc;->A03:LX/0GYu;

    iget-object v0, v1, LX/0GYu;->A00:LX/0HGI;

    if-ne v0, v8, :cond_1

    iput-object v5, v1, LX/0GYu;->A00:LX/0HGI;

    :cond_1
    iget-object v1, v7, LX/0Eqc;->A01:LX/0Eod;

    iget-object v0, v1, LX/0Eod;->A01:LX/0HFT;

    if-ne v0, v4, :cond_2

    iput-object v5, v1, LX/0Eod;->A01:LX/0HFT;

    :cond_2
    iget-object v1, v7, LX/0Eqc;->A05:LX/0lXz;

    iget-object v0, v1, LX/0lXz;->A00:LX/0n1F;

    if-ne v0, v3, :cond_3

    iput-object v5, v1, LX/0lXz;->A00:LX/0n1F;

    :cond_3
    iget-object v1, v7, LX/0Eqc;->A02:LX/0jth;

    iget-object v0, v1, LX/0jth;->A00:LX/0kHL;

    if-ne v0, v2, :cond_4

    iput-object v5, v1, LX/0jth;->A00:LX/0kHL;

    :cond_4
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    return-void
.end method
