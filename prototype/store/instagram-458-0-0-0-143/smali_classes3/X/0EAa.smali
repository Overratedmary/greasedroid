.class public final LX/0EAa;
.super LX/017H;
.source ""


# instance fields
.field public final A00:LX/0Nbn;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/017H;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0EAa;->A00:LX/0Nbn;

    const/16 v1, 0x95

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EAa;->A01:LX/0VUU;

    const/16 v1, 0x97

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EAa;->A03:LX/0VUU;

    const/16 v1, 0x96

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EAa;->A02:LX/0VUU;

    const/16 v1, 0x9a

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EAa;->A06:LX/0VUU;

    const/16 v1, 0x99

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EAa;->A05:LX/0VUU;

    const/16 v1, 0x98

    new-instance v0, LX/0JuH;

    invoke-direct {v0, p0, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EAa;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EAa;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EAa;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0EAa;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final A03()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0EAa;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final A04()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
