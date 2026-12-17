.class public final LX/0Cxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Glm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Fin;

.field public final A02:LX/0Cli;

.field public final A03:LX/0CvQ;

.field public final A04:LX/0Qni;

.field public final A05:LX/0CwL;

.field public final A06:LX/0CxL;

.field public final A07:LX/0Co2;

.field public final A08:LX/0Cvp;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Cli;LX/0CvQ;LX/0Qni;LX/0CwL;LX/0CxL;LX/0Co2;LX/0Cvp;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    const/16 v0, 0xd

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cxk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0Cxk;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0Cxk;->A03:LX/0CvQ;

    iput-object p3, p0, LX/0Cxk;->A02:LX/0Cli;

    iput-object p9, p0, LX/0Cxk;->A08:LX/0Cvp;

    iput-object p8, p0, LX/0Cxk;->A07:LX/0Co2;

    iput-object p7, p0, LX/0Cxk;->A06:LX/0CxL;

    iput-object p6, p0, LX/0Cxk;->A05:LX/0CwL;

    iput-object p2, p0, LX/0Cxk;->A01:LX/0Fin;

    iput-object p13, p0, LX/0Cxk;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Cxk;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0Cxk;->A0A:Ljava/util/List;

    iput-object p12, p0, LX/0Cxk;->A0B:Ljava/util/Set;

    iput-object p5, p0, LX/0Cxk;->A04:LX/0Qni;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Cxk;->A0E:LX/1aXn;

    invoke-interface {p3, p4}, LX/0Cli;->Gt0(LX/0CvQ;)V

    invoke-interface {p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAC;

    invoke-interface {v0}, LX/0SAC;->F5E()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final AAN(LX/0Fai;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Cxk;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final ARd(Ljava/util/List;)LX/05A2;
    .locals 1

    sget-object v0, LX/05A2;->A0h:LX/05A2;

    return-object v0
.end method

.method public final Act()LX/0FAH;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0JGk;

    invoke-direct {v0, p0, v1}, LX/0JGk;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cxk;->A06:LX/0CxL;

    invoke-virtual {v0, p1, p2}, LX/0CxL;->Ap9(LX/02rE;LX/0Lzm;)V

    iget-object v1, p0, LX/0Cxk;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v1, LX/0HL2;

    invoke-virtual {v1, v0}, LX/0HL2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_2

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v3

    iget-object v4, p0, LX/0Cxk;->A02:LX/0Cli;

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-interface {v4, v0, v1, v5, v3}, LX/0TAz;->Eub(JIF)V

    iget-object v0, p0, LX/0Cxk;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAC;

    invoke-interface {v0}, LX/0SAC;->FUU()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Cxk;->A08:LX/0Cvp;

    invoke-virtual {v0, p1, p2}, LX/0Cvp;->Ap9(LX/02rE;LX/0Lzm;)V

    iget-object v0, p0, LX/0Cxk;->A07:LX/0Co2;

    invoke-virtual {v0, p1, p2}, LX/0Co2;->Ap9(LX/02rE;LX/0Lzm;)V

    iget-object v2, p0, LX/0Cxk;->A0E:LX/1aXn;

    if-eqz v2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Cxk;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v4, v0, v3, v5, v6}, LX/0Cli;->Gdz(Ljava/lang/Integer;FIZ)V

    iget-object v7, p0, LX/0Cxk;->A05:LX/0CwL;

    iget-object v1, v7, LX/0CwL;->A01:LX/0Fin;

    invoke-interface {v1, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, LX/0CwL;->A04:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    float-to-double v3, v3

    iget-object v0, v7, LX/0CwL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, v7, LX/0CwL;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0CwL;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0Cli;->FgC()V

    :cond_2
    return-void
.end method

.method public final Bue()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonCurrencyRuleEnforcerAction"

    return-object v0
.end method

.method public final ClE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    iget-object v1, p0, LX/0Cxk;->A02:LX/0Cli;

    iget-object v0, p0, LX/0Cxk;->A01:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cli;->ClD(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final bridge D0G(I)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0I(Ljava/util/List;IZZ)LX/09KE;
    .locals 7

    iget-object v1, p0, LX/0Cxk;->A04:LX/0Qni;

    iget-object v0, p0, LX/0Cxk;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->CU3()I

    move-result v3

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, LX/0Qni;->GnM(Ljava/util/List;IIZZ)LX/09KE;

    move-result-object v0

    return-object v0
.end method

.method public final DKC()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EGd()V
    .locals 0

    return-void
.end method

.method public final EzB(I)V
    .locals 0

    return-void
.end method

.method public final EzM(I)V
    .locals 0

    return-void
.end method

.method public final bridge Eza(ILjava/lang/String;ZIZ)V
    .locals 0

    return-void
.end method

.method public final bridge Ezg(I)V
    .locals 0

    return-void
.end method

.method public final GQE()V
    .locals 2

    iget-object v1, p0, LX/0Cxk;->A02:LX/0Cli;

    iget-object v0, p0, LX/0Cxk;->A03:LX/0CvQ;

    iget-object v0, v0, LX/0CvQ;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Cli;->Hu6(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Cxk;->A06:LX/0CxL;

    iget-object v1, v0, LX/0CxL;->A00:LX/06mJ;

    iget-object v0, v1, LX/06mJ;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/06mJ;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Cxk;->A05:LX/0CwL;

    iget-object v0, v0, LX/0CwL;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final bridge GQJ()V
    .locals 0

    return-void
.end method

.method public final bridge GQM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GQS(LX/00CP;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v4, LX/09LS;->A0i:LX/09LS;

    goto :goto_0

    :cond_1
    sget-object v4, LX/09LS;->A11:LX/09LS;

    goto :goto_0

    :cond_2
    sget-object v4, LX/09LS;->A0f:LX/09LS;

    :goto_0
    iget-object v1, p0, LX/0Cxk;->A02:LX/0Cli;

    iget-object v0, p0, LX/0Cxk;->A03:LX/0CvQ;

    iget-object v5, v0, LX/0CvQ;->A04:LX/07CB;

    iget-object v8, p0, LX/0Cxk;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v2, LX/0Clr;

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v12}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v1, v2}, LX/0Qmy;->Fu2(LX/0Clr;)V

    :cond_3
    return-void
.end method

.method public final GQV()V
    .locals 2

    iget-object v0, p0, LX/0Cxk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Cxk;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0s:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cxk;->A02:LX/0Cli;

    iget-object v0, p0, LX/0Cxk;->A03:LX/0CvQ;

    invoke-interface {v1, v0}, LX/0Cli;->Gt0(LX/0CvQ;)V

    :cond_0
    return-void
.end method

.method public final Grz(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GvK(LX/0Fai;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cxk;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H3F()V
    .locals 0

    return-void
.end method

.method public final H3G(LX/05A2;)V
    .locals 0

    return-void
.end method

.method public final bridge H5B(Ljava/lang/Iterable;LX/1aXn;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H9n(LX/0tmL;)V
    .locals 0

    return-void
.end method

.method public final bridge onAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public final bridge onAppForegrounded()V
    .locals 0

    return-void
.end method
