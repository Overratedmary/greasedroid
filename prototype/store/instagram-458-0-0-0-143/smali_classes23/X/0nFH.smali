.class public final LX/0nFH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nFH;->$t:I

    iput-object p3, p0, LX/0nFH;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0nFH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0nFH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nFH;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0nFH;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 21

    move-object/from16 v3, p0

    iget v1, v3, LX/0nFH;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v5, v3, LX/0nFH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gOM;

    iget-object v0, v5, LX/0gOM;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v6, v3, LX/0nFH;->A04:Ljava/lang/Object;

    iget-object v4, v3, LX/0nFH;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0nFH;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0W4d;

    invoke-direct/range {v1 .. v6}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0gYM;->A01(Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    if-eqz p1, :cond_5

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, LX/0nFH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v5, LX/0D6a;

    invoke-direct {v5, v0, v1, v9, v15}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0nFH;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vf;

    iget-object v2, v3, LX/0nFH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ivo;

    iget-object v8, v3, LX/0nFH;->A02:Ljava/lang/Object;

    check-cast v8, LX/07B3;

    iget-object v3, v3, LX/0nFH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Tyz;

    new-instance v7, LX/0oVm;

    invoke-direct {v7, v1, v2, v0, v3}, LX/0oVm;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ivo;LX/07Vf;LX/0Tyz;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_5

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, LX/0nFH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v5, LX/0D6a;

    invoke-direct {v5, v0, v1, v9, v15}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0nFH;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vf;

    iget-object v2, v3, LX/0nFH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ivo;

    iget-object v8, v3, LX/0nFH;->A02:Ljava/lang/Object;

    check-cast v8, LX/07B3;

    iget-object v3, v3, LX/0nFH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Tza;

    new-instance v7, LX/0oVq;

    invoke-direct {v7, v1, v2, v0, v3}, LX/0oVq;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ivo;LX/07Vf;LX/0Tza;)V

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v0}, LX/0Ivo;->A08(LX/07Vf;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v11, LX/0nnF;

    move-object v14, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v20}, LX/0nnF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "Remove Override"

    new-instance v8, LX/0Wfi;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, LX/0qVi;->A02(LX/07Vf;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v11, LX/0ojD;

    invoke-direct {v11, v4, v0, v15}, LX/0ojD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "Unpin Config"

    :goto_1
    new-instance v8, LX/0Wfi;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v11, LX/0ojH;

    invoke-direct {v11, v4, v0, v15}, LX/0ojH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "Copy Universe Name"

    new-instance v8, LX/0Wfi;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    new-instance v11, LX/0ojH;

    invoke-direct {v11, v4, v0, v6}, LX/0ojH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "Copy Param Name"

    new-instance v8, LX/0Wfi;

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JMc;

    invoke-direct {v11, v6, v4, v1, v0}, LX/0JMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "Copy Value"

    new-instance v8, LX/0Wfi;

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0roB;

    move-object v14, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0roB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x889

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0Wfi;

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v6, v7, LX/07Ub;->A4I:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x186

    aget-object v1, v2, v1

    invoke-interface {v6, v7, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/07Vf;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v13, "Remove from Launcher Test Rig"

    :goto_2
    new-instance v11, LX/0ok7;

    invoke-direct {v11, v6, v4, v1, v15}, LX/0ok7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/0Wfi;

    invoke-direct/range {v8 .. v18}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v5, v4, v15, v15}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const-string v13, "Add to Launcher Test Rig"

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0qVi;->A00()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x5

    if-ge v7, v6, :cond_4

    const/4 v6, 0x1

    new-instance v11, LX/0ojD;

    invoke-direct {v11, v4, v0, v6}, LX/0ojD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "Pin Config"

    goto/16 :goto_1
.end method
