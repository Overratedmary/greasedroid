.class public final LX/0Ihj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OtE;

.field public A01:Z

.field public final A02:LX/0Iht;


# direct methods
.method public constructor <init>(LX/0Iht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ihj;->A02:LX/0Iht;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Ihj;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/0C3W;

    invoke-direct {v1, p0, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ihj;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ihj;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ihj;->A00:LX/0OtE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OtE;->A00:LX/04Go;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ihj;->A02:LX/0Iht;

    invoke-virtual {v0, p1}, LX/0Iht;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
