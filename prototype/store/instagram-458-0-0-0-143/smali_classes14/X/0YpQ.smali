.class public final LX/0YpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APg(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Hlt;

    return v0
.end method

.method public final Aoz(Ljava/lang/Object;)LX/0Lnj;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0AMn;

    iget-object v0, p1, LX/0AMn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    const/16 v0, 0x11c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ypi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ypi;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Ypi;->A02:Z

    if-nez v0, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0bae;

    invoke-direct {v2, p1, v1, v5}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "alv2_url_mismatch"

    const v0, 0x17f93794

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    new-instance v0, LX/0Ypa;

    invoke-direct {v0}, LX/0Ypa;-><init>()V

    return-object v0
.end method

.method public final synthetic BIE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Br3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UnexpectedResultQPLLoggingPlugin"

    return-object v0
.end method
