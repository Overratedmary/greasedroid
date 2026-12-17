.class public final LX/08PJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08PJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08PJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08PJ;->A00:LX/08PJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 11

    move-object v8, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, ", "

    const/16 v0, 0x29

    new-instance v9, LX/0HOK;

    invoke-direct {v9, p3, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const-string v5, ""

    const-string v7, "..."

    const/4 v10, -0x1

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 8

    const-string v1, ", "

    const/4 v0, 0x1

    new-instance v6, LX/0787;

    invoke-direct {v6, p2, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const-string v2, ""

    const-string v4, "..."

    const/4 v7, -0x1

    move-object v5, p1

    move-object v3, v2

    invoke-static/range {v1 .. v7}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", items: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    if-eqz p2, :cond_0

    const-string v3, "[streaming] "

    :goto_0
    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "requestId: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "[non-streaming] "

    goto :goto_0
.end method

.method public static final A03(LX/08PJ;Lcom/instagram/common/session/UserSession;LX/09LS;Ljava/lang/String;Z)V
    .locals 11

    sget-object v0, LX/07C6;->A00:LX/07C6;

    move-object v6, p3

    invoke-virtual {v0, p1, p3}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0c:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07CR;->A00:LX/07CR;

    invoke-virtual {v0, p3}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, LX/0Clr;

    move-object v2, p2

    move v10, p4

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v10}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {p0, p1, v0}, LX/08PJ;->A06(Lcom/instagram/common/session/UserSession;LX/0Clr;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0Tml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cmv;
    .locals 3

    sget-object v0, LX/07C6;->A00:LX/07C6;

    invoke-virtual {v0, p2, p3}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p0, p2, p3}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0HOK;

    invoke-direct {v0, p1, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cmv;

    invoke-direct {v1, v2, p3, v0}, LX/0Cmv;-><init>(LX/0Cli;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;
    .locals 3

    sget-object v0, LX/07C6;->A00:LX/07C6;

    invoke-virtual {v0, p1, p2}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/08Hh;

    invoke-direct {v1, v0}, LX/08Hh;-><init>(I)V

    const-class v0, LX/0Cl2;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cl2;

    :goto_0
    sget-object v0, LX/07CR;->A00:LX/07CR;

    invoke-virtual {v0, p2}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    const/16 v0, 0x1b

    new-instance v1, LX/08Jh;

    invoke-direct {v1, v0}, LX/08Jh;-><init>(I)V

    new-instance v0, LX/09LL;

    invoke-direct {v0, p1, p2}, LX/09LL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, p2, v1}, LX/0Cl2;->Cl3(Lcom/instagram/common/session/UserSession;LX/09LL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Cli;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/09Kv;->A00:LX/09Kv;

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0Clr;)V
    .locals 2

    sget-object v0, LX/07C6;->A00:LX/07C6;

    iget-object v1, p2, LX/0Clr;->A06:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0Qmy;->Fu2(LX/0Clr;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    invoke-direct {p0, p4, p6}, LX/08PJ;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, ", chunk: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0, p1, p3}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v4

    sget-object v3, LX/09LS;->A0Q:LX/09LS;

    const/4 v1, 0x5

    new-instance v0, LX/0HK2;

    invoke-direct {v0, p3, p1, v1}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v5, p5, v0}, LX/08PJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/08Jh;

    invoke-direct {v0, v1}, LX/08Jh;-><init>(I)V

    invoke-static {v6, v5, p5, v0}, LX/08PJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, ""

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v3

    sget-object v2, LX/09LS;->A0N:LX/09LS;

    invoke-direct {p0, p3, p4}, LX/08PJ;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v3

    sget-object v2, LX/09LS;->A0O:LX/09LS;

    invoke-direct {p0, p3, p4}, LX/08PJ;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v3

    sget-object v2, LX/09LS;->A0P:LX/09LS;

    invoke-direct {p0, p3, p4}, LX/08PJ;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0Cli;->FuR(LX/09LS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
