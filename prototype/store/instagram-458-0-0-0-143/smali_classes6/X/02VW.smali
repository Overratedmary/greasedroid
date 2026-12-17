.class public final LX/02VW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3e

    new-instance v2, LX/0JiR;

    invoke-direct {v2, v0}, LX/0JiR;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02VW;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/02VW;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0PlS;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p2, LX/0PlS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p2, LX/0PlS;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3Z:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81179500077db6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DbD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DbD;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v3}, LX/0DbD;->A01(LX/00I0;JZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p2, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/02VW;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PlS;

    if-eqz v4, :cond_4

    iget-boolean v1, p2, LX/00I0;->A3Z:Z

    iget-boolean v0, v4, LX/0PlS;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0PlS;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/00I0;->A3a:Z

    if-eqz v0, :cond_1

    :cond_0
    if-nez v1, :cond_1

    iget-boolean v1, v4, LX/0PlS;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz p4, :cond_5

    iget-object v0, v4, LX/0PlS;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81179500067db5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p4, v4, LX/0PlS;->A01:Ljava/lang/String;

    :cond_3
    :goto_0
    iput-boolean v5, v4, LX/0PlS;->A03:Z

    iput-boolean v5, v4, LX/0PlS;->A05:Z

    iput-object v3, v4, LX/0PlS;->A02:Ljava/lang/ref/WeakReference;

    :cond_4
    return-void

    :cond_5
    iput-object v3, v4, LX/0PlS;->A01:Ljava/lang/String;

    goto :goto_0
.end method
