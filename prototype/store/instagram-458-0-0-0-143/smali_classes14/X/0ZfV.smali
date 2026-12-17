.class public final LX/0ZfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlz;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/0NwD;

.field public final synthetic A02:LX/0NwS;

.field public final synthetic A03:LX/0RwZ;

.field public final synthetic A04:Ljava/util/HashMap;

.field public final synthetic A05:Ljava/util/HashMap;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(LX/00r0;LX/0NwD;LX/0NwS;LX/0RwZ;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0ZfV;->A03:LX/0RwZ;

    iput-object p1, p0, LX/0ZfV;->A00:LX/00r0;

    iput-object p3, p0, LX/0ZfV;->A02:LX/0NwS;

    iput-object p2, p0, LX/0ZfV;->A01:LX/0NwD;

    iput-object p5, p0, LX/0ZfV;->A04:Ljava/util/HashMap;

    iput-object p6, p0, LX/0ZfV;->A05:Ljava/util/HashMap;

    iput-object p8, p0, LX/0ZfV;->A07:LX/01vk;

    iput-object p7, p0, LX/0ZfV;->A06:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FF9(Landroid/view/View;I)Z
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0ZfV;->A03:LX/0RwZ;

    iget-object v0, v6, LX/0ZfV;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v7, LX/0RwZ;->A01:LX/076I;

    iget-object v10, v0, LX/076I;->A07:Ljava/util/List;

    iget-object v4, v6, LX/0ZfV;->A02:LX/0NwS;

    iget-object v1, v6, LX/0ZfV;->A01:LX/0NwD;

    iget-object v8, v0, LX/076I;->A04:Ljava/lang/String;

    iget-object v13, v6, LX/0ZfV;->A04:Ljava/util/HashMap;

    iget-object v11, v6, LX/0ZfV;->A05:Ljava/util/HashMap;

    iget-object v0, v6, LX/0ZfV;->A07:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v15, 0x0

    move/from16 v5, p2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_4

    sget-object v0, LX/0NwD;->A04:LX/0NwD;

    if-eq v1, v0, :cond_0

    iget-object v2, v7, LX/0RwZ;->A02:LX/0wpU;

    iget-object v1, v0, LX/0NwD;->A01:LX/050s;

    iget-object v0, v4, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0wpU;->GKj(LX/050s;Ljava/lang/Integer;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0RwZ;->A02:LX/0wpU;

    iget-object v0, v4, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-interface {v1, v15, v0}, LX/0wpU;->GKk(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v6, LX/0ZfV;->A06:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICK;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0ICK;->A0I:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v7, v2}, LX/0RwZ;->A00(LX/0RwZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0RwZ;->A02:LX/0wpU;

    invoke-interface {v0, v1, v2}, LX/0wpU;->F3J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v7, LX/0RwZ;->A02:LX/0wpU;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0wpU;->GKk(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    if-nez p2, :cond_8

    iget-object v5, v7, LX/0RwZ;->A02:LX/0wpU;

    iget-object v0, v4, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-interface {v5, v15, v0}, LX/0wpU;->GKm(LX/050s;Ljava/lang/Integer;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x7f080df6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NwS;

    invoke-static {v10, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget v0, v10, LX/0NwS;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object v14, v6

    if-eqz v20, :cond_7

    move-object v14, v12

    :cond_7
    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    new-instance v16, LX/0QSY;

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/0QSY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v13, LX/0Wfi;

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v21, v3

    invoke-direct/range {v13 .. v23}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NwD;

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/0RwZ;->A02:LX/0wpU;

    iget-object v1, v0, LX/0NwD;->A01:LX/050s;

    invoke-interface {v2, v1, v15}, LX/0wpU;->GKm(LX/050s;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0wpU;->GKj(LX/050s;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v7, LX/0RwZ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0D6a;

    invoke-direct {v0, v2, v1, v15, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v5}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v0, v9}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return v3
.end method
