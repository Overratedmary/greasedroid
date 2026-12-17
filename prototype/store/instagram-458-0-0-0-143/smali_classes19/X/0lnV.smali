.class public final LX/0lnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tno;


# instance fields
.field public final synthetic A00:LX/0YD7;

.field public final synthetic A01:LX/0YRq;


# direct methods
.method public constructor <init>(LX/0YD7;LX/0YRq;)V
    .locals 0

    iput-object p2, p0, LX/0lnV;->A01:LX/0YRq;

    iput-object p1, p0, LX/0lnV;->A00:LX/0YD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H85(LX/0JsP;LX/03L4;Ljava/util/List;IJZZ)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCn;

    iget-object v0, v0, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p7, :cond_3

    iget-object v2, p0, LX/0lnV;->A01:LX/0YRq;

    iget-object v1, p0, LX/0lnV;->A00:LX/0YD7;

    invoke-static {v1}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/0YRq;->A07:Z

    invoke-static {v1}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, p0, LX/0lnV;->A01:LX/0YRq;

    const/16 v2, 0x27

    new-instance v1, LX/0UYF;

    move-object v4, p1

    move-object v3, p2

    move/from16 v7, p8

    invoke-direct/range {v1 .. v7}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v7, p0, LX/0lnV;->A00:LX/0YD7;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    :goto_2
    const/16 v0, 0x8

    new-instance v4, LX/0V3H;

    invoke-direct {v4, v7, v6, v0}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0YRq;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04XH;

    const/16 v3, 0x11

    new-instance v2, LX/0qeq;

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/04XH;->A08(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0YD7;->A0K(Z)V

    if-eqz v8, :cond_6

    invoke-virtual {v8, v4}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v0, LX/0gVM;->A0B:LX/0fcH;

    iget-object v0, v0, LX/0fcH;->A08:LX/0fPp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0fPp;->A00:Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/0YRq;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0YRq;->A06:Ljava/util/List;

    invoke-static {v2, v3, p4}, LX/0YRq;->A01(LX/0YRq;Ljava/util/List;I)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, LX/0UYF;->invoke()Ljava/lang/Object;

    return-void
.end method
