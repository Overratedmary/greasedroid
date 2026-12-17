.class public final LX/08B3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08B3;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08B3;->$t:I

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04oj;->A03:LX/001x;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/001x;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    iget-object v0, v2, LX/001x;->A09:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0
.end method
