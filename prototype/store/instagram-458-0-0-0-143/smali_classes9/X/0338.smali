.class public final LX/0338;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/02Tv;


# direct methods
.method public constructor <init>(LX/02Tv;)V
    .locals 0

    iput-object p1, p0, LX/0338;->A00:LX/02Tv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 6

    invoke-static {p1}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0370;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0370;->A00()LX/0B24;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B24;->A00()LX/0347;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0338;->A00:LX/02Tv;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/09SZ;

    invoke-direct {v0, v4, v5, v2, v1}, LX/09SZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
