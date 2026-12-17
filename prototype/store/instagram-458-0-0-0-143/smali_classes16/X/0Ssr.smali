.class public abstract LX/0Ssr;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0sAY;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelEducationBaseFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x30

    new-instance v0, LX/0SSv;

    invoke-direct {v0, p0, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ssr;->A03:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0svt;

    invoke-direct {v0, p0, v1}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ssr;->A06:LX/0VUU;

    const/16 v0, 0x61

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ssr;->A04:LX/0VUU;

    const/16 v1, 0x47

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ssr;->A00:LX/0VUU;

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ssr;->A02:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v3, LX/0SYC;

    invoke-direct {v3, p0, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F74;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x285

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x286

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Ssr;->A05:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0svt;

    invoke-direct {v0, p0, v1}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ssr;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0Ssr;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    return v0
.end method

.method public final A02()LX/03ZE;
    .locals 1

    iget-object v0, p0, LX/0Ssr;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZE;

    return-object v0
.end method

.method public final bridge F8y()V
    .locals 0

    return-void
.end method

.method public final bridge F91()V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Ssr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F74;

    iget-object v1, v0, LX/0F74;->A0C:LX/1aYm;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, p0, v0}, LX/0E37;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method
