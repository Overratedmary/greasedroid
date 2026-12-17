.class public final LX/0aQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aQC;->$t:I

    iput-object p1, p0, LX/0aQC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget v1, p0, LX/0aQC;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0aQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aoD;

    iput-boolean p2, v0, LX/0aoD;->A02:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0aQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SrK;

    iget-object v0, v0, LX/0SrK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F49;

    iget-object v4, v5, LX/0F49;->A01:LX/021X;

    if-nez p2, :cond_3

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOJ;

    iget-boolean v0, v0, LX/0ZOJ;->A01:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ZOJ;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/0ZOJ;->A01:Z

    invoke-static {v3, v4, v2, v0, v1}, LX/0ZOJ;->A00(Ljava/lang/Object;LX/021X;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0cjy;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ZOJ;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0ZOJ;->A00:Z

    iget-boolean v0, v0, LX/0ZOJ;->A01:Z

    invoke-static {v3, v4, v1, v0, v2}, LX/0ZOJ;->A00(Ljava/lang/Object;LX/021X;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ZOJ;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/0ZOJ;->A01:Z

    invoke-static {v3, v4, v2, v0, v1}, LX/0ZOJ;->A00(Ljava/lang/Object;LX/021X;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0aQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SrK;

    iget-object v0, v0, LX/0SrK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F49;

    iget-object v4, v5, LX/0F49;->A01:LX/021X;

    if-nez p2, :cond_7

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOJ;

    iget-boolean v0, v0, LX/0ZOJ;->A02:Z

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ZOJ;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-boolean v0, v0, LX/0ZOJ;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0ZOJ;->A00(Ljava/lang/Object;LX/021X;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v5, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ZOJ;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0ZOJ;->A00:Z

    iget-boolean v0, v0, LX/0ZOJ;->A02:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/0ZOJ;->A00(Ljava/lang/Object;LX/021X;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ZOJ;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, v0, LX/0ZOJ;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0ZOJ;->A00(Ljava/lang/Object;LX/021X;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0aQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SrK;

    iget-object v0, v0, LX/0SrK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F49;

    iget-object v4, v5, LX/0F49;->A01:LX/021X;

    if-nez p2, :cond_b

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOJ;

    iget-boolean v0, v0, LX/0ZOJ;->A02:Z

    if-nez v0, :cond_a

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOJ;

    iget-boolean v0, v0, LX/0ZOJ;->A01:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0ZOJ;

    invoke-direct {v0, v2, v1, v1}, LX/0ZOJ;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v5, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ZOJ;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0ZOJ;->A01:Z

    iget-boolean v0, v0, LX/0ZOJ;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0ZOJ;->A00(Ljava/lang/Object;LX/021X;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0ZOJ;

    invoke-direct {v0, v2, v1, v1}, LX/0ZOJ;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0aQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqx;

    iget-object v0, v0, LX/0Sqx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F48;

    iget-object v3, v4, LX/0F48;->A01:LX/021X;

    :cond_d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    xor-int/lit8 v0, p2, 0x1

    new-instance v1, LX/0XLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0XLQ;->A01:Z

    iput-boolean p2, v1, LX/0XLQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v4, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0aQC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqx;

    iget-object v0, v0, LX/0Sqx;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F48;

    iget-object v3, v4, LX/0F48;->A01:LX/021X;

    :cond_f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    xor-int/lit8 v0, p2, 0x1

    new-instance v1, LX/0XLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0XLQ;->A01:Z

    iput-boolean v0, v1, LX/0XLQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v4, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
