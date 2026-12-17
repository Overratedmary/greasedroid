.class public final LX/0faB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0faB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0faB;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0faB;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, LX/0faB;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0faB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0faB;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0faB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0faB;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final F1I()V
    .locals 13

    iget v1, p0, LX/0faB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0faB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0faB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VOG;

    iget-object v1, v0, LX/0VOG;->A00:LX/0lpx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0faB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aoG;

    iget-object v0, v0, LX/0aoG;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpx;->F1K(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0faB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTV;

    invoke-static {v0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0faB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J0F;

    invoke-virtual {v2, v1, v0}, LX/0GUU;->A1B(Landroid/content/Context;LX/0J0F;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0faB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aYQ;

    iget-object v1, v2, LX/0aYQ;->A03:LX/0YHx;

    iget-object v0, p0, LX/0faB;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0aYQ;->A00(LX/0aYQ;LX/0YHx;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0faB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Um5;

    iget-object v0, v0, LX/0Um5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F2s;

    iget-object v3, v4, LX/0F2s;->A02:LX/0Yx1;

    iget-object v2, v4, LX/0F2s;->A00:LX/087p;

    iget-object v1, v2, LX/087p;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Yx1;->A03:LX/065r;

    iget-object v0, v0, LX/065r;->A00:LX/065M;

    iget-object v0, v0, LX/065M;->A00:LX/05HD;

    invoke-virtual {v0, v1}, LX/05HD;->A02(Ljava/lang/String;)V

    iget-object v5, v4, LX/0F2s;->A01:LX/065s;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_5

    const-string v7, "comment"

    :goto_0
    iget-object v8, v4, LX/0F2s;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Yx1;->A01()J

    move-result-wide v9

    invoke-virtual {v3}, LX/0Yx1;->A00()J

    move-result-wide v11

    invoke-virtual/range {v5 .. v12}, LX/065s;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, p0, LX/0faB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x6bff9ba

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final F7c()V
    .locals 11

    iget v1, p0, LX/0faB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0faB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0faB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J0F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0faB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTV;

    invoke-static {v0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x44

    :goto_0
    new-instance v0, LX/0RSA;

    invoke-direct {v0, v4, v2, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0faB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTV;

    invoke-static {v0}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x43

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0faB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VOG;

    iget-object v1, v0, LX/0VOG;->A00:LX/0lpx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0faB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aoG;

    iget-object v0, v0, LX/0aoG;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpx;->F7d(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0faB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aYQ;

    iget-object v0, v0, LX/0aYQ;->A03:LX/0YHx;

    iget-object v1, v0, LX/0YHx;->A00:LX/0dHV;

    const-string v0, "DISMISSAL"

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0faB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Um5;

    iget-object v0, v0, LX/0Um5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2s;

    iget-object v3, v2, LX/0F2s;->A01:LX/065s;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0F2s;->A00:LX/087p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_6

    const-string v5, "comment"

    :goto_1
    iget-object v6, v2, LX/0F2s;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0F2s;->A02:LX/0Yx1;

    invoke-virtual {v0}, LX/0Yx1;->A01()J

    move-result-wide v7

    invoke-virtual {v0}, LX/0Yx1;->A00()J

    move-result-wide v9

    invoke-virtual/range {v3 .. v10}, LX/065s;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_1
.end method
