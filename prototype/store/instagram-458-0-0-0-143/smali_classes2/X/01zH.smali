.class public abstract LX/01zH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2d

    new-instance v1, LX/08dT;

    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/017K;->A04:LX/017K;

    invoke-static {v0, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    :goto_0
    sput-object v0, LX/01zH;->A01:LX/0VUU;

    const/16 v0, 0x2c

    new-instance v1, LX/08dT;

    invoke-direct {v1, v0}, LX/08dT;-><init>(I)V

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/017K;->A04:LX/017K;

    invoke-static {v0, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    :goto_1
    sput-object v0, LX/01zH;->A00:LX/0VUU;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00()LX/0VUU;
    .locals 2

    sget-object v1, LX/01zH;->A00:LX/0VUU;

    if-nez v1, :cond_0

    sget-object v1, LX/0Arm;->A00:LX/0Arm;

    sget-object v0, LX/0LH0;->A03:LX/0LH0;

    invoke-virtual {v1, v0}, LX/0Arm;->A01(LX/0LH0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/017J;

    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final A01()LX/0VUU;
    .locals 2

    sget-object v1, LX/01zH;->A01:LX/0VUU;

    if-nez v1, :cond_0

    sget-object v1, LX/0Arm;->A00:LX/0Arm;

    sget-object v0, LX/0LH0;->A04:LX/0LH0;

    invoke-virtual {v1, v0}, LX/0Arm;->A01(LX/0LH0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/017J;

    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
