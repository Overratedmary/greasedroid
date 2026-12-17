.class public final LX/0ZeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZeJ;->$t:I

    iput-object p2, p0, LX/0ZeJ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZeJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ZeJ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 4

    iget v0, p0, LX/0ZeJ;->$t:I

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/16 v1, 0x12

    if-eq p2, v1, :cond_1

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/00I0;->A3J:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0ZeJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WfW;

    iget-object v2, p0, LX/0ZeJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    iget-object v1, p0, LX/0ZeJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_0

    iget-object v1, p0, LX/0ZeJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WfW;

    iget-boolean v0, v1, LX/0WfW;->A07:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0WfW;->A07:Z

    invoke-static {v1}, LX/0WfW;->A00(LX/0WfW;)V

    return-void

    :cond_3
    const/16 v0, 0x3f

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0ZeJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, p0, LX/0ZeJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TAB;

    iget-object v0, p0, LX/0ZeJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rns;

    iget-object v0, v0, LX/0Rns;->A02:LX/0a9S;

    iget-object v0, v0, LX/0a9S;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TAB;->Bkp(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0ZeJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WfW;

    iget-boolean v1, p1, LX/00I0;->A3Z:Z

    iget-boolean v0, v3, LX/0WfW;->A06:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, v3, LX/0WfW;->A06:Z

    invoke-static {v3}, LX/0WfW;->A00(LX/0WfW;)V

    :cond_5
    iget-object v2, p0, LX/0ZeJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    iget-object v1, p0, LX/0ZeJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v3, v0, v2, v1}, LX/0bAh;->A00(LX/00I0;LX/0WfW;Ljava/lang/Integer;LX/0VUU;LX/0VUU;)V

    return-void
.end method
