.class public final LX/0lI7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x65

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lI7;->A00:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0V5R;

    invoke-direct {v0, p0, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0lI7;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0tA3;)LX/0fJ4;
    .locals 4

    sget-object v0, LX/0p0G;->A00:LX/0p0G;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lI7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ru;

    sget-object v1, LX/02QM;->A02:LX/02QM;

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0fJ4;

    invoke-direct {v0}, LX/01H0;-><init>()V

    iput-object v2, v0, LX/0fJ4;->A00:LX/01Ru;

    iput-object v1, v0, LX/0fJ4;->A01:LX/02QM;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0p0C;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0lI7;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ru;

    const/16 v1, 0x26

    new-instance v0, LX/0n9f;

    invoke-direct {v0, p1, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ru;

    sget-object v1, LX/02QM;->A04:LX/02QM;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0p0H;->A00:LX/0p0H;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lI7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ru;

    sget-object v1, LX/02QM;->A06:LX/02QM;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0p0I;->A00:LX/0p0I;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lI7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ru;

    sget-object v1, LX/02QM;->A08:LX/02QM;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
