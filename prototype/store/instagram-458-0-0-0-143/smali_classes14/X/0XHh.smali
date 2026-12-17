.class public abstract LX/0XHh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0T9Y;

    invoke-direct {v0, v1}, LX/0T9Y;-><init>(I)V

    sput-object v0, LX/0XHh;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Z)LX/00iC;
    .locals 3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    const v0, 0x7f0b1afb

    invoke-static {v2, v0}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0XHh;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0VnX;->$redex_init_class:LX/0VnX;

    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method
