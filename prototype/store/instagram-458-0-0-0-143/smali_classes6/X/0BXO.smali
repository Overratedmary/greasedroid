.class public final LX/0BXO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dvn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0BXO;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4b()V
    .locals 5

    iget-object v4, p0, LX/0BXO;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    const v0, 0x5fab38b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0487;

    invoke-direct {v1, v4, v3, v0}, LX/0487;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
