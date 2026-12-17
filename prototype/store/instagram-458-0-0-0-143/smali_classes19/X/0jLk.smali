.class public final LX/0jLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBg;


# instance fields
.field public A00:LX/1aXn;

.field public final A01:LX/06lS;

.field public final A02:LX/0Puf;

.field public final A03:LX/0zAH;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lS;LX/0zAH;LX/0Hhs;LX/0vaE;Ljava/util/Map;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jLk;->A01:LX/06lS;

    iput-object p3, p0, LX/0jLk;->A03:LX/0zAH;

    iput-object p6, p0, LX/0jLk;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0jLk;->A02:LX/0Puf;

    iget-object v0, p4, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p5}, LX/0vaE;->FlE()V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, p0, LX/0jLk;->A01:LX/06lS;

    invoke-static {p1, v1, v0}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    invoke-interface {p5, v0, p0}, LX/0vaE;->Fe4(LX/0SXw;LX/0jLk;)V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/0Gms;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Gms;->A04:LX/0Gms;

    if-eq p1, v0, :cond_8

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0jLk;->A00:LX/1aXn;

    if-nez v1, :cond_7

    iget-object v2, p0, LX/0jLk;->A02:LX/0Puf;

    instance-of v1, v2, LX/0Hhs;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0Hhs;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GvQ;->A05:LX/0HDN;

    :goto_1
    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0jLk;->A03:LX/0zAH;

    iget-object v0, p0, LX/0jLk;->A04:Ljava/util/Map;

    invoke-interface {v1, p1, v2, p2, v0}, LX/0zAH;->G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0jLk;->A02:LX/0Puf;

    instance-of v0, v2, LX/0Hhs;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_4

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    iget-object v0, v0, LX/0Hhs;->A09:LX/0GvQ;

    if-ne p1, v1, :cond_6

    iget-object v0, v0, LX/0GvQ;->A04:LX/0HDN;

    :goto_2
    if-eqz v0, :cond_4

    iget-object p2, v0, LX/0HDN;->A03:Ljava/lang/String;

    if-nez p2, :cond_5

    :cond_4
    const-string p2, ""

    :cond_5
    iget-object v1, p0, LX/0jLk;->A00:LX/1aXn;

    if-nez v1, :cond_7

    iget-object v1, p0, LX/0jLk;->A03:LX/0zAH;

    iget-object v0, p0, LX/0jLk;->A04:Ljava/util/Map;

    invoke-interface {v1, p1, v2, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v0, v0, LX/0GvQ;->A05:LX/0HDN;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0jLk;->A03:LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->ASj()V

    invoke-interface {v1, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v1, p0, LX/0jLk;->A03:LX/0zAH;

    iget-object v0, p0, LX/0jLk;->A02:LX/0Puf;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    return-void
.end method

.method public final F9y(LX/0Gms;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jLk;->A03:LX/0zAH;

    iget-object v0, p0, LX/0jLk;->A02:LX/0Puf;

    invoke-interface {v1, p1, v0}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/0jLk;->A03:LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->ASj()V

    return-void
.end method
