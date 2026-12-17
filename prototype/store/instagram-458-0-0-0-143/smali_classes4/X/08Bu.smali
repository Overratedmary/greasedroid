.class public final LX/08Bu;
.super LX/01C9;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewStub;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Bu;->A00:Landroid/view/ViewStub;

    const/16 v0, 0x18

    new-instance v1, LX/09NE;

    invoke-direct {v1, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08Bu;->A02:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/09NE;

    invoke-direct {v1, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08Bu;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/08Bu;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final A01()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/08Bu;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
