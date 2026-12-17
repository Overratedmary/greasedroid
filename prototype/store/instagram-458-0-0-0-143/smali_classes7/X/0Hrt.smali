.class public final LX/0Hrt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public final synthetic A01:LX/0HBs;

.field public final synthetic A02:LX/0qqU;

.field public final synthetic A03:LX/0Ho9;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0HBs;LX/0qqU;LX/0Ho9;)V
    .locals 0

    iput-object p4, p0, LX/0Hrt;->A03:LX/0Ho9;

    iput-object p3, p0, LX/0Hrt;->A02:LX/0qqU;

    iput-object p2, p0, LX/0Hrt;->A01:LX/0HBs;

    iput-object p1, p0, LX/0Hrt;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Hrt;->A03:LX/0Ho9;

    iget-object v0, v10, LX/0Ho9;->A0U:Landroid/content/Context;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/0Ho9;->A0v:LX/0Ge4;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0Ho9;->A0h:LX/0QMl;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0Ho9;->A0Y:LX/07An;

    move-object/from16 v19, v0

    iget-object v14, v10, LX/0Ho9;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, LX/0Ho9;->A0V:Landroid/view/View;

    iget-object v12, v10, LX/0Ho9;->A0c:LX/0aHq;

    iget-object v11, v1, LX/0Hrt;->A02:LX/0qqU;

    iget-object v9, v10, LX/0Ho9;->A0q:LX/0Ge9;

    iget-object v8, v1, LX/0Hrt;->A01:LX/0HBs;

    iget-object v7, v10, LX/0Ho9;->A0f:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v10, LX/0Ho9;->A0z:LX/0Hoq;

    iget-object v5, v1, LX/0Hrt;->A00:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, v10, LX/0Ho9;->A1B:Ljava/util/List;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/0Ays;->A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v15, "itas-android"

    const v2, 0x5a168c24

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NQt;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v3, v10, LX/0Ho9;->A0X:LX/07dm;

    iget-boolean v2, v10, LX/0Ho9;->A1q:Z

    iget-boolean v1, v10, LX/0Ho9;->A1r:Z

    iget v0, v10, LX/0Ho9;->A0T:I

    new-instance v15, LX/0KHb;

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move/from16 v32, v0

    move/from16 v33, v2

    move/from16 v34, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v16, v35

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v34}, LX/0KHb;-><init>(Landroid/content/Context;Landroid/view/View;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aHq;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0HBs;LX/0QMl;LX/0qqU;LX/0Ge9;LX/0Ge4;LX/0Hoq;LX/0QYh;Ljava/util/List;IZZ)V

    return-object v15
.end method
