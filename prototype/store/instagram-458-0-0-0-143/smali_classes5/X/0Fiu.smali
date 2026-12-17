.class public final LX/0Fiu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Fiu;->A00:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0GFN;->A00()LX/07ly;

    move-result-object v4

    iget-boolean v0, p0, LX/0Fiu;->A00:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x41

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    new-instance v1, LX/0ST9;

    invoke-direct {v1, v3}, LX/0ST9;-><init>(LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-object v4
.end method
