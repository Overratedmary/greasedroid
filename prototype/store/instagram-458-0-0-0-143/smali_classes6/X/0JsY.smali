.class public final LX/0JsY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0JsY;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0JsY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0aDb;

    invoke-direct {v1}, LX/0aDb;-><init>()V

    return-object v1

    :cond_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    new-instance v1, LX/06VE;

    invoke-direct {v1, v0}, LX/06VE;-><init>(LX/0rNh;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0Fzf;

    invoke-direct {v1}, LX/0Fzf;-><init>()V

    return-object v1
.end method
