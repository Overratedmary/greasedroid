.class public final LX/0bnv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnt;


# instance fields
.field public final synthetic A00:LX/0Svd;


# direct methods
.method public constructor <init>(LX/0Svd;)V
    .locals 0

    iput-object p1, p0, LX/0bnv;->A00:LX/0Svd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBL(LX/0Bm3;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Bm3;->A04:LX/0GZu;

    sget-object v0, LX/0GZu;->A1B:LX/0GZu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bnv;->A00:LX/0Svd;

    iput-object p1, v1, LX/0Svd;->A0F:LX/0Bm3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Svd;->A13(LX/00e6;)V

    :cond_0
    iget-object v0, p0, LX/0bnv;->A00:LX/0Svd;

    iput-boolean v2, v0, LX/0Svd;->A0l:Z

    return-void
.end method
