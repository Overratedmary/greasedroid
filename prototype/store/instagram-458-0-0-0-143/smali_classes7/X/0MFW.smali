.class public final LX/0MFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GMj;I)V
    .locals 0

    iput p2, p0, LX/0MFW;->$t:I

    iput-object p1, p0, LX/0MFW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0MCO;)V
    .locals 11

    iget-object v4, p0, LX/0MFW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GMj;

    iget-object v3, v4, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v2, v3, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v2, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0J6m;

    if-eqz v0, :cond_1

    move-object v6, p1

    check-cast v6, LX/0J6m;

    iget-object v5, v6, LX/0J6m;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0GMj;->A1R:LX/0Hfh;

    invoke-virtual {v1}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "324984895725671"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "389287015265096"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Hfh;->A0s()Z

    :cond_0
    const-string v0, "389287015265096"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/01Yt;->A0L:LX/01Yt;

    invoke-virtual {v3, v1}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/06Vv;->HuE(LX/01Yt;)V

    iget-object v0, v4, LX/0GMj;->A0n:LX/0Gff;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Gff;->A1F()V

    :cond_1
    :goto_0
    iget-object v0, v2, LX/0KWn;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0Gf5;

    if-eqz v0, :cond_2

    sget-object v1, LX/01Yt;->A0L:LX/01Yt;

    invoke-virtual {v3, v1}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, LX/06Vv;->HuE(LX/01Yt;)V

    iget-object v0, v4, LX/0GMj;->A0n:LX/0Gff;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Gff;->A1F()V

    :cond_2
    return-void

    :cond_3
    iget-object v9, v2, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SUt;

    sget-object v7, LX/01Yt;->A0L:LX/01Yt;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/06Vv;->A08:LX/0KWZ;

    iget-object v5, v3, LX/06Vv;->A01:LX/0KWY;

    if-nez v5, :cond_4

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v3, LX/06Vv;->A0I:Ljava/util/Map;

    iget-object v0, v3, LX/06Vv;->A00:LX/07dm;

    if-nez v0, :cond_5

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v8, v0, v5, v9, v1}, LX/0KWZ;->A01(LX/07dm;LX/0KWY;LX/0SUt;Ljava/util/Map;)LX/0KWj;

    move-result-object v0

    iget-object v1, v0, LX/0KWj;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    filled-new-array {v7}, [LX/01Yt;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Vv;->EJl([LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0GM0;->A08:LX/0GM0;

    iget-object v0, v6, LX/0J6m;->A01:LX/0GM0;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v7}, LX/06Vv;->H7E(LX/01Yt;)V

    iget-object v0, v4, LX/0GMj;->A0n:LX/0Gff;

    if-eqz v0, :cond_8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0Gff;->A0e:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/0MFW;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0MFW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    if-eq v2, v1, :cond_1

    iget-object v2, v0, LX/0GMj;->A1H:LX/0Icd;

    iget-boolean v1, v2, LX/0Icd;->A05:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0Icd;->A0K(Z)V

    iget-object v1, v0, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A0D()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0GMj;->A0x:LX/0QSl;

    invoke-interface {v0, v1}, LX/0QSl;->H5Y(LX/0EOp;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0GMj;->A28:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->Grk()V

    return-void

    :cond_2
    check-cast p1, LX/0MCO;

    invoke-virtual {p0, p1}, LX/0MFW;->A00(LX/0MCO;)V

    return-void
.end method
