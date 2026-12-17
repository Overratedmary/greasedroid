.class public final LX/08Ex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08EZ;


# direct methods
.method public constructor <init>(LX/08EZ;)V
    .locals 0

    iput-object p1, p0, LX/08Ex;->A00:LX/08EZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    const v0, 0x3781bb2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    iget-object v2, p0, LX/08Ex;->A00:LX/08EZ;

    const/16 v0, 0xe

    new-instance v1, LX/0Jjc;

    invoke-direct {v1, v2, v4, v0}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
