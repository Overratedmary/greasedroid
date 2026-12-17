.class public final LX/0hfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    const v0, 0x2cd5fac6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p0, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
