.class public final LX/0dlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lox;


# instance fields
.field public final synthetic A00:LX/0YsB;

.field public final synthetic A01:Lcom/instagram/business/promote/activity/PromoteActivity;


# direct methods
.method public constructor <init>(LX/0YsB;Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 0

    iput-object p2, p0, LX/0dlP;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    iput-object p1, p0, LX/0dlP;->A00:LX/0YsB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onFailure()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0YNx;

    iget-object v3, p0, LX/0dlP;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v1, p1, LX/0YNx;->A01:LX/0YOB;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0YOB;->A00:LX/0XCa;

    iget-object v1, v1, LX/0YOB;->A01:LX/0XDx;

    :goto_0
    sget-object v4, LX/0XCa;->A04:LX/0XCa;

    if-ne v0, v4, :cond_5

    sget-object v0, LX/0XDx;->A04:LX/0XDx;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XDx;->A03:LX/0XDx;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iget-object v1, p1, LX/0YNx;->A00:LX/0YNp;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0YNp;->A00:LX/0XCa;

    iget-object v1, v1, LX/0YNp;->A01:LX/0XCa;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v2, :cond_3

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, v3, Lcom/instagram/business/promote/activity/PromoteActivity;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apJ;

    iget-object v0, p0, LX/0dlP;->A00:LX/0YsB;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, LX/0apJ;->A02(LX/0YsB;)V

    iget-object v0, v3, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIi;

    invoke-virtual {v0}, LX/0YIi;->A00()V

    invoke-virtual {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->EfI()V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v0}, LX/0apJ;->A01(LX/0YsB;)V

    invoke-static {v3}, Lcom/instagram/business/promote/activity/PromoteActivity;->A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    return-void
.end method
