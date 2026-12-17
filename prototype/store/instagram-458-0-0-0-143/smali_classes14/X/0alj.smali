.class public final synthetic LX/0alj;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/03IX;

.field public final synthetic A02:LX/0XnH;

.field public final synthetic A03:LX/0Sg4;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/03cA;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/03IX;LX/0XnH;LX/0Sg4;Lkotlin/jvm/functions/Function1;LX/03cA;LX/01vk;LX/01vk;Z)V
    .locals 0

    iput-object p7, p0, LX/0alj;->A06:LX/01vk;

    iput-object p6, p0, LX/0alj;->A05:LX/03cA;

    iput-boolean p9, p0, LX/0alj;->A08:Z

    iput-object p1, p0, LX/0alj;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0alj;->A02:LX/0XnH;

    iput-object p2, p0, LX/0alj;->A01:LX/03IX;

    iput-object p8, p0, LX/0alj;->A07:LX/01vk;

    iput-object p4, p0, LX/0alj;->A03:LX/0Sg4;

    iput-object p5, p0, LX/0alj;->A04:Lkotlin/jvm/functions/Function1;

    const-class p2, LX/07si;

    const-string p4, "invoke$bind(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;ZLandroid/os/Handler;Linstagram/features/clips/viewer/adapter/organic/grid/ClipsGridNudgeHelper;Lcom/facebook/litho/widget/collection/LazyCollectionController;Lkotlin/jvm/internal/Ref$ObjectRef;Linstagram/features/clips/viewer/feature/clipsitem/feature/grid/feature/hero/ui/ClipsHeroGridLayoutGridComponent;Lkotlin/jvm/functions/Function1;Landroidx/recyclerview/widget/RecyclerView;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "bind"

    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/0alj;->A06:LX/01vk;

    iget-object v6, p0, LX/0alj;->A05:LX/03cA;

    iget-boolean v9, p0, LX/0alj;->A08:Z

    iget-object v0, p0, LX/0alj;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0alj;->A02:LX/0XnH;

    iget-object v2, p0, LX/0alj;->A01:LX/03IX;

    iget-object v8, p0, LX/0alj;->A07:LX/01vk;

    iget-object v4, p0, LX/0alj;->A03:LX/0Sg4;

    iget-object v5, p0, LX/0alj;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, LX/0ba9;->A00(Landroid/os/Handler;Landroidx/recyclerview/widget/RecyclerView;LX/03IX;LX/0XnH;LX/0Sg4;Lkotlin/jvm/functions/Function1;LX/03cA;LX/01vk;LX/01vk;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
