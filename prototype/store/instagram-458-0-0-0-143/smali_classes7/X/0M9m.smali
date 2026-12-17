.class public final LX/0M9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M9m;->$t:I

    iput-object p1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0M9m;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IC4;

    iget-object v0, v2, LX/0IC4;->A0S:LX/0QMl;

    invoke-interface {v0, p0}, LX/0QMl;->GvO(LX/0Pv0;)V

    iget-object v1, v2, LX/0IC4;->A0M:Landroid/view/View;

    new-instance v0, LX/0POh;

    invoke-direct {v0, v2}, LX/0POh;-><init>(LX/0IC4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/0GNL;

    check-cast p2, LX/0GNL;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x24

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/16 v0, 0x50

    if-eq v1, v0, :cond_3

    const/16 v0, 0x51

    if-ne v1, v0, :cond_2

    instance-of v5, p3, LX/0Ih8;

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v4, v0, LX/0ICG;->A0g:LX/0IC4;

    iget-object v0, v4, LX/0IC4;->A06:LX/0OoQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OoQ;->A00(LX/0OoQ;)V

    iget-object v1, v0, LX/0OoQ;->A0B:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0xe1b093d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v4, LX/0IC4;->A09:LX/0ED1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0ED1;->A1F(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_15

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/16 v0, 0x50

    if-eq v1, v0, :cond_5

    const/16 v0, 0x51

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0g:LX/0IC4;

    invoke-virtual {v0}, LX/0IC4;->A06()V

    return-void

    :cond_3
    sget-object v0, LX/0GNL;->A1H:LX/0GNL;

    if-eq p2, v0, :cond_2

    instance-of v1, p3, LX/0Ifg;

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0g:LX/0IC4;

    invoke-virtual {v0, v1}, LX/0IC4;->A08(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    invoke-static {v0, p3}, LX/0ICG;->A0G(LX/0ICG;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0GNL;->A1H:LX/0GNL;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0g:LX/0IC4;

    invoke-virtual {v0, v2}, LX/0IC4;->A07(Z)V

    return-void

    :pswitch_1
    check-cast p2, LX/0GNL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0s:LX/0GNL;

    if-ne p1, v0, :cond_6

    if-eq p2, v0, :cond_6

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Efg;

    invoke-static {v0, p3}, LX/0Efg;->A05(LX/0Efg;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_16

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Efg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Efg;->A05(LX/0Efg;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Efg;

    iget-object v4, v3, LX/0Efg;->A03:Landroid/view/TextureView;

    const-string/jumbo v2, "trimmerPreviewViewHolder"

    const/4 v1, 0x0

    if-eqz v4, :cond_18

    iget-object v0, v3, LX/0Efg;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_17

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0He4;

    iget-object v0, v1, LX/0He4;->A07:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0He4;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0He4;->A01:LX/0He6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0He6;->A0F:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/0He6;->A02:LX/0SUt;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HeA;->A06()V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    if-ne p2, v0, :cond_0

    instance-of v2, p3, LX/0IrK;

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A0v:LX/0QMl;

    if-eqz v2, :cond_1a

    invoke-interface {v1, p0}, LX/0QMl;->GvO(LX/0Pv0;)V

    iget-object v0, v0, LX/0GMj;->A1S:LX/0Iuc;

    invoke-virtual {v0}, LX/0Iuc;->A06()V

    return-void

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/0GNL;->A0u:LX/0GNL;

    if-ne p1, v4, :cond_8

    instance-of v0, p3, LX/0Ih8;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v1, LX/095V;

    iget-object v0, v1, LX/095V;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/095V;->A01(LX/095V;)V

    :cond_7
    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v1, LX/095V;

    iget-object v0, v1, LX/095V;->A07:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v1, LX/095V;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6H;

    invoke-virtual {v0, v3}, LX/0H6H;->ECi(Z)V

    :cond_8
    if-ne p2, v4, :cond_0

    iget-object v2, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v2, LX/095V;

    iget-object v0, v2, LX/095V;->A07:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v2, LX/095V;->A0I:LX/0VUU;

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/095V;

    iget-object v1, v0, LX/095V;->A0H:LX/095W;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/095W;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :pswitch_7
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0GNL;->A0v:LX/0GNL;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne p2, v0, :cond_0

    iget-object v7, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eCu;

    iget-object v6, v7, LX/0eCu;->A06:LX/0Gh9;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0idu;

    invoke-direct {v1, v6, v2, v0, v3}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v7, LX/0eCu;->A02:LX/0QMl;

    sget-object v0, LX/0Ih6;->A00:LX/0Ih6;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0eCu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0U9j;

    iget-object v0, v6, LX/0U9j;->A01:LX/0UCY;

    iget-object v0, v0, LX/0UWS;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dn9;

    iget-object v1, v0, LX/0dn9;->A01:Ljava/lang/String;

    const-string v0, "VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p1, v0, :cond_0

    :cond_9
    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eCu;

    invoke-static {v0}, LX/0eCu;->A00(LX/0eCu;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0GNL;->A1G:LX/0GNL;

    if-eq p2, v1, :cond_1d

    sget-object v0, LX/0GNL;->A1E:LX/0GNL;

    if-eq p2, v0, :cond_1d

    if-eq p1, v1, :cond_a

    if-ne p1, v0, :cond_0

    :cond_a
    iget-object v1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZy;

    instance-of v0, p3, LX/0Ifg;

    invoke-static {v1, v0}, LX/0HZy;->A01(LX/0HZy;Z)V

    return-void

    :pswitch_a
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0R:LX/0GNL;

    if-ne p1, v0, :cond_b

    if-eq p2, v0, :cond_c

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A12:LX/0J98;

    invoke-static {v0, v1}, LX/02ku;->A04(LX/0rjn;Z)V

    return-void

    :cond_b
    if-ne p2, v0, :cond_0

    :cond_c
    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A12:LX/0J98;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    return-void

    :pswitch_b
    check-cast p2, Linstagram/core/camera/CaptureState;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v4, v3, LX/0Hjc;->A1E:LX/0Gcb;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0Gcb;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Izg;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Izg;->A03:LX/0MRY;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0Izg;->A03(Z)V

    iget-object v0, v4, LX/0Gcb;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Izg;

    iput-object v2, v0, LX/0Izg;->A03:LX/0MRY;

    invoke-virtual {v0, v1}, LX/0Izg;->A03(Z)V

    :cond_d
    iget-object v0, v3, LX/0Hjc;->A1u:LX/0GyW;

    iput-object p2, v0, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne p2, v0, :cond_0

    iget-object v0, v3, LX/0Hjc;->A1C:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_0

    sget-object v1, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v3, v0}, LX/0Hjc;->A1Q(LX/0Hjc;Z)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0GNL;->A09:LX/0GNL;

    if-ne p1, v1, :cond_11

    iget-object v2, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0v:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0IeV;->A07:LX/0IeV;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D(LX/0IeV;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    :cond_f
    :goto_2
    sget-object v1, LX/0GNL;->A19:LX/0GNL;

    if-ne p2, v1, :cond_10

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0o:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    :cond_10
    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Fry;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    return-void

    :cond_11
    if-ne p2, v1, :cond_f

    iget-object v1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0v:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    sget-object v0, LX/0RtG;->A00:LX/0RtG;

    invoke-virtual {v1, v0}, LX/0HOL;->A1H(LX/0WM0;)V

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ghf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ghf;->A07:Z

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ghf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ghf;->A07:Z

    invoke-virtual {v1}, LX/0Ghf;->A09()V

    :goto_3
    invoke-static {v1}, LX/0Ghf;->A06(LX/0Ghf;)V

    invoke-static {v1}, LX/0Ghf;->A03(LX/0Ghf;)V

    return-void

    :cond_12
    instance-of v0, p3, LX/0IlY;

    if-eqz v0, :cond_13

    check-cast p3, LX/0IlY;

    iget-object v2, p3, LX/0IlY;->A00:Ljava/lang/String;

    iget-boolean v3, p3, LX/0IlY;->A01:Z

    :goto_4
    iget-object v1, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICG;

    iget-object v6, v1, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-static {v6, v0}, LX/0OVi;->A00(Lcom/instagram/common/session/UserSession;LX/0Ge3;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v1, LX/0ICG;->A0B:Landroid/app/Activity;

    iget-object v5, v1, LX/0ICG;->A0D:LX/000X;

    sget-object v7, LX/0bv5;->A04:LX/0bv5;

    const/16 v0, 0x1b

    new-instance v10, LX/0SVT;

    invoke-direct {v10, v1, v2, v0, v3}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v0, 0x3

    new-instance v8, LX/0a0S;

    invoke-direct {v8, v1, v0}, LX/0a0S;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0RE0;

    invoke-direct {v9, v0}, LX/0RE0;-><init>(I)V

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    move-object v2, v4

    goto :goto_4

    :cond_14
    invoke-virtual {v1, v4}, LX/0ICG;->A0S(Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    invoke-static {v0}, LX/0ICG;->A0E(LX/0ICG;)V

    return-void

    :cond_16
    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Efg;

    invoke-static {v0}, LX/0Efg;->A04(LX/0Efg;)V

    return-void

    :cond_17
    invoke-static {v0, v4}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v1, v3, LX/0Efg;->A03:Landroid/view/TextureView;

    :cond_18
    iput v5, v3, LX/0Efg;->A01:I

    iput v5, v3, LX/0Efg;->A00:I

    iget-object v0, v3, LX/0Efg;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_19

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, v3, LX/0Efg;->A03:Landroid/view/TextureView;

    iget-object v0, v3, LX/0Efg;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->H2Q()V

    sget-object v4, LX/0Eg4;->A00:LX/0Eg4;

    iget-object v0, v3, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0Eg4;->A03(Lcom/instagram/common/session/UserSession;)LX/0HiU;

    move-result-object v0

    iput-object v0, v3, LX/0Efg;->A0U:LX/0HiU;

    iput-object v1, v3, LX/0Efg;->A06:LX/0KLd;

    iget-object v1, v3, LX/0Efg;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    invoke-virtual {v0}, LX/0bNJ;->A01()V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNJ;

    iget-object v0, v2, LX/0bNJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0Eg4;->A03(Lcom/instagram/common/session/UserSession;)LX/0HiU;

    move-result-object v0

    iput-object v0, v2, LX/0bNJ;->A0D:LX/0HiU;

    const/4 v0, 0x4

    new-instance v1, LX/0eU7;

    invoke-direct {v1, v2, v0}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0bNJ;->A00(LX/0bNJ;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/0Efg;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keg;

    invoke-interface {v0}, LX/0keg;->EDN()V

    iget-object v1, v3, LX/0Efg;->A0C:LX/0QMl;

    iget-object v0, v3, LX/0Efg;->A0D:LX/0Pv0;

    invoke-interface {v1, v0}, LX/0QMl;->GvO(LX/0Pv0;)V

    iget-object v0, v3, LX/0Efg;->A0E:LX/0Pv0;

    invoke-interface {v1, v0}, LX/0QMl;->GvQ(LX/0Pv0;)V

    return-void

    :cond_1a
    sget-object v0, LX/0Ir8;->A00:LX/0Ir8;

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_1b
    const/4 v2, -0x1

    :cond_1c
    iget-object v0, v6, LX/0U9j;->A02:LX/0Gh9;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v5}, LX/0U9y;->A02(LX/1aA8;IZ)V

    iget-object v0, v7, LX/0eCu;->A08:LX/0VUU;

    :goto_5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6H;

    invoke-virtual {v0, v3}, LX/0H6H;->A01(Z)V

    return-void

    :cond_1d
    iget-object v0, p0, LX/0M9m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZy;

    invoke-static {v0}, LX/0HZy;->A00(LX/0HZy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
