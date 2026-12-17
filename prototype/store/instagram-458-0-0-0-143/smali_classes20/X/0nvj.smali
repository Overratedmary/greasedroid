.class public final LX/0nvj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnt;


# instance fields
.field public final synthetic A00:LX/0Wv6;


# direct methods
.method public constructor <init>(LX/0Wv6;)V
    .locals 0

    iput-object p1, p0, LX/0nvj;->A00:LX/0Wv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBL(LX/0Bm3;Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Bm3;->A04:LX/0GZu;

    sget-object v0, LX/0GZu;->A1C:LX/0GZu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nvj;->A00:LX/0Wv6;

    sget-object v0, LX/0Wv6;->A1S:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, v1, LX/0Wv6;->A0M:LX/0Bm3;

    invoke-virtual {v1}, LX/0Wv6;->A13()V

    :cond_0
    return-void
.end method
