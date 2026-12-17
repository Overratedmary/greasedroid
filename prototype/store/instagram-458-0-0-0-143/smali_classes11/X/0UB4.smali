.class public final LX/0UB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UB4;->$t:I

    iput-object p1, p0, LX/0UB4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6b(Z)V
    .locals 2

    iget v0, p0, LX/0UB4;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QSn;

    iget-object v0, v0, LX/0QSn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0UB4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rlj;

    if-eqz p1, :cond_1

    const-string v0, "hide_story"

    :goto_0
    invoke-static {v1, v0}, LX/0Rlj;->A02(LX/0Rlj;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "unhide_story"

    goto :goto_0
.end method

.method public final G6c(LX/0cFM;Z)V
    .locals 0

    return-void
.end method
