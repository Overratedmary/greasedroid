.class public final LX/0cbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0H8D;


# direct methods
.method public constructor <init>(LX/0H8D;I)V
    .locals 0

    iput p2, p0, LX/0cbp;->A00:I

    iput-object p1, p0, LX/0cbp;->A01:LX/0H8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v5, p0, LX/0cbp;->A00:I

    iget-object v4, p0, LX/0cbp;->A01:LX/0H8D;

    sget-object v0, LX/0H8D;->A0R:LX/019u;

    iget v0, v4, LX/0H8D;->A00:I

    if-ne v5, v0, :cond_1

    instance-of v0, p1, LX/0H4g;

    if-eqz v0, :cond_2

    sget-object v3, LX/0atL;->A0E:LX/0atQ;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const-string v1, "submit_success"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v1, v2, v2, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0H8D;->A07(LX/0H8D;Z)V

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v4, v5}, LX/0ihl;-><init>(LX/0H8D;I)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0ZSE;

    if-eqz v0, :cond_6

    sget-object v2, LX/0atL;->A0E:LX/0atQ;

    if-eqz v2, :cond_5

    check-cast p1, LX/0ZSE;

    iget-object v1, p1, LX/0ZSE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "error_message"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_4
    const-string v0, "click_failed"

    invoke-virtual {v2, v0, v1}, LX/0atQ;->A08(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {v4, v3}, LX/0H8D;->A07(LX/0H8D;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
