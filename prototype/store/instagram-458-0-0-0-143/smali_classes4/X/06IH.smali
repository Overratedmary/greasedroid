.class public final LX/06IH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwz;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/06IH;->A01:Z

    const/16 v1, 0xf

    new-instance v0, LX/0BSG;

    invoke-direct {v0, p1, p0, v1}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06IH;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BH5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06IH;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
