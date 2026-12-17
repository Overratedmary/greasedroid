.class public final LX/0ZgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cho;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZgU;->$t:I

    iput-object p2, p0, LX/0ZgU;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0ZgU;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZgU;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ZgU;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ZgU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRI(I)V
    .locals 3

    iget v0, p0, LX/0ZgU;->$t:I

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0ZgU;->A03:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, p0, LX/0ZgU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RCn;

    iget-object v1, v0, LX/0RCn;->A02:LX/0XnI;

    invoke-virtual {v1}, LX/0XnI;->A05()I

    move-result v0

    invoke-static {v2, v0}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v2, p0, LX/0ZgU;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v1}, LX/0XnI;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ZgU;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, p0, LX/0ZgU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RCn;

    iget-object v0, v0, LX/0RCn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XnI;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ZgU;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, p0, LX/0ZgU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RCn;

    iget-object v0, v0, LX/0RCn;->A02:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0ZgU;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0ZgU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RLQ;

    iget-object v2, v0, LX/0RLQ;->A03:LX/0XnI;

    iget v0, v2, LX/0XnI;->A00:I

    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v1, p0, LX/0ZgU;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-boolean v0, v2, LX/0XnI;->A0H:Z

    invoke-static {v1, v0}, LX/0AtB;->A1T(LX/00iI;Z)V

    iget-object v1, p0, LX/0ZgU;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0XnI;->A0A:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0ZgU;->A03:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0ZgU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RLQ;

    iget-object v0, v0, LX/0RLQ;->A03:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method
