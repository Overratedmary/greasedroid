.class public final LX/0R3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G2y;


# direct methods
.method public constructor <init>(LX/0G2y;)V
    .locals 0

    iput-object p1, p0, LX/0R3i;->A00:LX/0G2y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0R3i;->A00:LX/0G2y;

    iget-object v1, v0, LX/0G2y;->A0E:Ljava/lang/String;

    const-string v3, "clipsPeopleTaggingController"

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0G2y;->A09:LX/0QhD;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0G2y;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0G2y;->A09:LX/0QhD;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0QhD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0QhD;->A01:Landroid/view/View;

    const v0, 0x7f0b478a

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    const/4 v2, 0x0

    const v0, -0x1c99ca08    # -4.24664E21f

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0QhD;->A00:Landroid/content/Context;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/high16 v13, 0x3f100000    # 0.5625f

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v14

    invoke-static {v4}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v15, v0, 0x2

    const v0, 0x40002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/05iG;->A0n:LX/0b7z;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0b7z;->A04:LX/0HnS;

    :goto_0
    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    iget-object v6, v1, LX/0QhD;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/16 v0, 0x1761

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    new-instance v3, LX/0cBU;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v3 .. v16}, LX/0cBU;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iget-object v0, v1, LX/0QhD;->A06:LX/0G2y;

    iget-object v1, v0, LX/0G2y;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_5

    const v0, 0x5b77303

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0QhD;->A02(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0, v1}, LX/0QhD;->A02(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
