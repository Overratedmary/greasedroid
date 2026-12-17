.class public final LX/0aLV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UZv;


# direct methods
.method public constructor <init>(LX/0UZv;)V
    .locals 0

    iput-object p1, p0, LX/0aLV;->A00:LX/0UZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0aLV;->A00:LX/0UZv;

    invoke-static {v0}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Vn7;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Vn7;

    const/4 v4, 0x0

    iget-object v0, v1, LX/0Vn7;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aVL;

    iget-object v0, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/0Vn7;->A02(LX/0Vn7;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0aVL;->A01(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Vnf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Vnf;

    invoke-virtual {v1}, LX/0Vnf;->A0W()V

    return-void
.end method
