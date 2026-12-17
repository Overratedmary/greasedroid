.class public final LX/0QWv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QWv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QWv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QWv;->A00:LX/0QWv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0N1R;)Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;
    .locals 3

    const/16 v1, 0xb

    new-instance v0, LX/0baN;

    invoke-direct {v0, p0, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-direct {v2}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;-><init>()V

    invoke-virtual {v0, v2}, LX/0baN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0N1R;->A05:LX/0LP1;

    invoke-static {v0}, LX/0QMD;->A00(LX/0LP1;)LX/05Pp;

    move-result-object v1

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PNE;->A07:LX/0Tie;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A04(LX/0Wwl;)V

    return-object v2

    :cond_0
    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0BXu;->A05(LX/05Pp;)LX/0N6K;

    move-result-object v0

    iget-boolean v0, v0, LX/0N6K;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PNE;->A01:LX/0Tie;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0N1R;->A03:LX/0NGX;

    iget-object v1, v0, LX/0NGX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PNE;->A08:LX/0Tie;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PNE;->A06:LX/0Tie;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
