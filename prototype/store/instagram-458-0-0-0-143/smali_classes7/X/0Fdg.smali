.class public final LX/0Fdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Prr;
.implements LX/0QIy;
.implements LX/0taH;


# instance fields
.field public A00:LX/0Y7L;

.field public A01:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/0Nbn;

.field public A06:LX/0Fdv;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/view/View;

.field public final A0B:LX/00gi;

.field public final A0C:LX/0GyU;

.field public final A0D:LX/07T8;

.field public final A0E:Lcom/google/common/collect/ImmutableList;

.field public final A0F:Lcom/google/common/collect/ImmutableList;

.field public final A0G:LX/03Wu;

.field public final A0H:LX/02qn;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0Fwv;

.field public final A0K:LX/0HZk;

.field public final A0L:LX/0Sjw;

.field public final A0M:LX/0FeV;

.field public final A0N:LX/0FeY;

.field public final A0O:LX/0QAr;

.field public final A0P:Linstagram/core/camera/CaptureState;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/util/List;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Landroid/view/View;

.field public final A0a:Landroid/widget/Button;

.field public final A0b:LX/0Buz;

.field public final A0c:LX/0FeA;

.field public final A0d:LX/0Fd6;

.field public final A0e:LX/02wT;

.field public final A0f:Ljava/lang/String;

.field public final A0g:Ljava/util/HashMap;

.field public final A0h:Z

.field public final A0i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/00gi;LX/0GyU;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;LX/0HZk;LX/0Sjw;LX/0QAr;LX/0Fd6;LX/02wT;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v10, p6

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v5, 0x2

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v17, p15

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v2, p9

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v1, p14

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0Fdg;->A0G:LX/03Wu;

    move-object/from16 v0, p4

    iput-object v0, v12, LX/0Fdg;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p11

    iput-object v0, v12, LX/0Fdg;->A0O:LX/0QAr;

    move-object/from16 v11, p1

    iput-object v11, v12, LX/0Fdg;->A0A:Landroid/view/View;

    iput-object v3, v12, LX/0Fdg;->A0B:LX/00gi;

    iput-object v9, v12, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0Fdg;->A0R:Ljava/lang/String;

    iput-object v2, v12, LX/0Fdg;->A0K:LX/0HZk;

    iput-object v1, v12, LX/0Fdg;->A0P:Linstagram/core/camera/CaptureState;

    move-object/from16 v0, p3

    iput-object v0, v12, LX/0Fdg;->A0C:LX/0GyU;

    move-object/from16 v0, p5

    iput-object v0, v12, LX/0Fdg;->A0E:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p10

    iput-object v0, v12, LX/0Fdg;->A0L:LX/0Sjw;

    move/from16 v0, p21

    iput-boolean v0, v12, LX/0Fdg;->A08:Z

    move-object/from16 v0, p16

    iput-object v0, v12, LX/0Fdg;->A0S:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, v12, LX/0Fdg;->A0i:Z

    move/from16 v0, p23

    iput-boolean v0, v12, LX/0Fdg;->A0h:Z

    move-object/from16 v8, p17

    iput-object v8, v12, LX/0Fdg;->A0f:Ljava/lang/String;

    move/from16 v15, p24

    iput-boolean v15, v12, LX/0Fdg;->A0Y:Z

    move-object/from16 v0, p18

    iput-object v0, v12, LX/0Fdg;->A03:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, v12, LX/0Fdg;->A0W:Z

    move-object/from16 v0, p19

    iput-object v0, v12, LX/0Fdg;->A0T:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, v12, LX/0Fdg;->A0V:Z

    move-object/from16 v0, p8

    iput-object v0, v12, LX/0Fdg;->A0b:LX/0Buz;

    move/from16 v0, p28

    iput-boolean v0, v12, LX/0Fdg;->A0X:Z

    move-object/from16 v0, p13

    iput-object v0, v12, LX/0Fdg;->A0e:LX/02wT;

    move-object/from16 v13, p12

    iput-object v13, v12, LX/0Fdg;->A0d:LX/0Fd6;

    move-object/from16 v0, p20

    iput-object v0, v12, LX/0Fdg;->A0Q:Ljava/lang/String;

    new-instance v0, LX/0hNm;

    invoke-direct {v0, v12, v5}, LX/0hNm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Fdg;->A0H:LX/02qn;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v12, LX/0Fdg;->A0g:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0Fdg;->A02:Ljava/lang/String;

    sget-object v1, LX/0Fdv;->A02:LX/0Fdv;

    iput-object v1, v12, LX/0Fdg;->A06:LX/0Fdv;

    sget-object v0, LX/0Fe3;->A00:LX/0Fe3;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v10, v9}, LX/0Fe3;->A00(Landroid/content/Context;LX/03Wu;Lcom/instagram/common/session/UserSession;)LX/0FeA;

    move-result-object v0

    iput-object v0, v12, LX/0Fdg;->A0c:LX/0FeA;

    new-instance v0, LX/0FeV;

    invoke-direct {v0, v12}, LX/0FeV;-><init>(LX/0Fdg;)V

    iput-object v0, v12, LX/0Fdg;->A0M:LX/0FeV;

    invoke-virtual {v12}, LX/0Fdg;->A06()LX/07T8;

    move-result-object v0

    iput-object v0, v12, LX/0Fdg;->A0D:LX/07T8;

    sget-object v0, LX/0Fdv;->A03:LX/0Fdv;

    filled-new-array {v1, v0}, [LX/0Fdv;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0Fdg;->A0U:Ljava/util/List;

    const v0, 0x7f0b39cd

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v16

    invoke-static {v10, v9}, LX/019e;->A05(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    if-eqz p12, :cond_7

    const v14, 0x7f08134a

    const v2, 0x7f080e08

    const/16 v0, 0x41

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v12, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FeY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0FeY;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v15, v0, LX/0FeY;->A0A:Z

    iput-object v13, v0, LX/0FeY;->A05:LX/0Fd6;

    iput v14, v0, LX/0FeY;->A00:I

    iput v2, v0, LX/0FeY;->A01:I

    move-object/from16 v2, v17

    iput-object v2, v0, LX/0FeY;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0FeY;->A02:LX/03Wu;

    iput-object v1, v0, LX/0FeY;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0Fdf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Fdf;->A00:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0FeY;->A08:LX/021X;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v0, v12, LX/0Fdg;->A0N:LX/0FeY;

    if-eqz v0, :cond_0

    const v1, 0x2b46209a

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v13

    const/16 v1, 0xb

    new-instance v2, LX/0B57;

    invoke-direct {v2, v12, v3, v1}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v13}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v15, LX/0Fwv;

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v20}, LX/0Fwv;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0QIy;LX/0Prr;LX/0FeY;)V

    iput-object v15, v12, LX/0Fdg;->A0J:LX/0Fwv;

    const v0, 0x7f040b0f

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v14

    iget-object v1, v15, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const v2, 0x45e45898

    const-string/jumbo v0, "setBackgroundTintMode"

    invoke-static {v1, v0, v2}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1}, LX/00UA;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    const v0, 0x7f040b10

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    if-eqz p25, :cond_6

    invoke-static {v10}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f0b206d

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, LX/0Fdg;->A0Z:Landroid/view/View;

    new-instance v0, LX/0PVu;

    invoke-direct {v0, v12, v6}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b206b

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0811bb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_1
    const v0, 0x7f0b29ab

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v12, LX/0Fdg;->A0a:Landroid/widget/Button;

    if-eqz v1, :cond_2

    new-instance v0, LX/0PVu;

    invoke-direct {v0, v12, v5}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0b323a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v12, LX/0Fdg;->A05:LX/0Nbn;

    :cond_3
    if-eqz p17, :cond_5

    invoke-static {v10, v9}, LX/019e;->A06(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v12}, LX/0Fdg;->A04()V

    :cond_4
    invoke-virtual {v15, v8, v6}, LX/0Fwv;->A04(Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    iput-object v3, v12, LX/0Fdg;->A0Z:Landroid/view/View;

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final A00(LX/0Fdg;LX/0Fdv;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0Fdg;->A0g:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Fdg;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0Fdg;->A0O:LX/0QAr;

    invoke-interface {v0, p1}, LX/0QAr;->Bzo(LX/0Fdv;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0Fdg;)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-static {p0}, LX/0Fdg;->A03(LX/0Fdg;)LX/0Fdv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Fdg;->A0O:LX/0QAr;

    iget-object v1, p0, LX/0Fdg;->A0B:LX/00gi;

    invoke-interface {v0, v2}, LX/0QAr;->Bzo(LX/0Fdv;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(LX/0Fdv;)Landroidx/fragment/app/Fragment;
    .locals 14

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v13, p0, LX/0Fdg;->A0G:LX/03Wu;

    const-string/jumbo v12, "music_product"

    invoke-virtual {v2, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v11, p0, LX/0Fdg;->A0F:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v8, p0, LX/0Fdg;->A0R:Ljava/lang/String;

    const/16 v0, 0x307

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, p0, LX/0Fdg;->A0P:Linstagram/core/camera/CaptureState;

    const-string v3, "capture_state"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v7, p0, LX/0Fdg;->A0D:LX/07T8;

    const/16 v0, 0x30f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v10, p0, LX/0Fdg;->A0C:LX/0GyU;

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v9, p0, LX/0Fdg;->A0E:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v6, "media_id"

    iget-object v5, p0, LX/0Fdg;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    new-instance v5, LX/0Y7L;

    invoke-direct {v5}, LX/0Y7L;-><init>()V

    iget-object v6, p0, LX/0Fdg;->A0K:LX/0HZk;

    iget-object v1, p0, LX/0Fdg;->A0M:LX/0FeV;

    iget-object v0, p0, LX/0Fdg;->A0N:LX/0FeY;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0Y7L;->A06:LX/0taH;

    iput-object v6, v5, LX/0Y7L;->A01:LX/0HZk;

    iput-object v1, v5, LX/0Y7L;->A02:LX/0FeV;

    iput-object v0, v5, LX/0Y7L;->A04:LX/0FeY;

    iput-object p0, v5, LX/0Y7L;->A03:LX/0Fdg;

    const-string v1, "browse_session_single_id"

    iget-object v0, p0, LX/0Fdg;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v1, "should_use_light_mode"

    iget-boolean v0, p0, LX/0Fdg;->A0Y:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "visual_features_key"

    iget-object v0, p0, LX/0Fdg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_multi_select"

    iget-boolean v0, p0, LX/0Fdg;->A0W:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "null_state_audio_library_product"

    iget-object v0, p0, LX/0Fdg;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, p0, LX/0Fdg;->A00:LX/0Y7L;

    return-object v5

    :cond_1
    invoke-virtual {v2, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v1, "should_use_light_mode"

    iget-boolean v0, p0, LX/0Fdg;->A0Y:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "ineligible_audio_types"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "music_browser_entry_point"

    invoke-virtual {v2, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Ljava/util/ArrayList;

    if-eqz v9, :cond_4

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const-string v0, "attached_tracks"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "surface_type"

    invoke-virtual {v2, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v1, "visual_features_key"

    iget-object v0, p0, LX/0Fdg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "basel_kit_id"

    iget-object v0, p0, LX/0Fdg;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Fdg;->A01:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string/jumbo v0, "show_import_audio_on_open"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Fdg;->A01:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-eqz v0, :cond_3

    const-string v1, "default_focused_tab"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "enable_share_notes_from_spotify"

    iget-boolean v0, p0, LX/0Fdg;->A0X:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_multi_select"

    iget-boolean v0, p0, LX/0Fdg;->A0W:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_import_tab"

    iget-boolean v0, p0, LX/0Fdg;->A0V:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-direct {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;-><init>()V

    iput-object p0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E:LX/0taH;

    iget-object v0, p0, LX/0Fdg;->A0K:LX/0HZk;

    iput-object v0, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0C:LX/0HZk;

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v5

    :cond_4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public static final A03(LX/0Fdg;)LX/0Fdv;
    .locals 3

    iget-object v0, p0, LX/0Fdg;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fdv;

    invoke-static {p0, v0}, LX/0Fdg;->A00(LX/0Fdg;LX/0Fdv;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/0Fdv;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A04()V
    .locals 5

    iget-object v2, p0, LX/0Fdg;->A0O:LX/0QAr;

    sget-object v4, LX/0Fdv;->A03:LX/0Fdv;

    iget-object v3, p0, LX/0Fdg;->A0B:LX/00gi;

    invoke-interface {v2, v4}, LX/0QAr;->Bzo(LX/0Fdv;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fdg;->A00:LX/0Y7L;

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v4}, LX/0QAr;->B99(LX/0Fdv;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v4, v0}, LX/0Fdg;->A05(LX/0Fdv;Z)V

    return-void
.end method

.method private final A05(LX/0Fdv;Z)V
    .locals 6

    invoke-static {p0}, LX/0Fdg;->A03(LX/0Fdg;)LX/0Fdv;

    move-result-object v0

    if-eq p1, v0, :cond_8

    iget-object v0, p0, LX/0Fdg;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fdv;

    if-eq v2, p1, :cond_0

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/0Fdg;->A00(LX/0Fdg;LX/0Fdv;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Fdg;->A0O:LX/0QAr;

    iget-object v1, p0, LX/0Fdg;->A0B:LX/00gi;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0QAr;->Bzo(LX/0Fdv;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Fdg;->A0O:LX/0QAr;

    iget-object v5, p0, LX/0Fdg;->A0B:LX/00gi;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, p1}, LX/0QAr;->Bzo(LX/0Fdv;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    move-object v3, v2

    if-eqz v2, :cond_7

    sget-object v1, LX/0Fdv;->A03:LX/0Fdv;

    if-ne p1, v1, :cond_3

    instance-of v0, v2, LX/0Y7i;

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, LX/0Fdg;->A02(LX/0Fdv;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_2
    check-cast v2, LX/0Y7L;

    iput-object v2, p0, LX/0Fdg;->A00:LX/0Y7L;

    :cond_3
    instance-of v0, v3, LX/0QAs;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/0QAs;

    invoke-interface {v1, p0}, LX/0QAs;->HbP(LX/0taH;)V

    iget-object v0, p0, LX/0Fdg;->A0K:LX/0HZk;

    invoke-interface {v1, v0}, LX/0QAs;->HPa(LX/0HZk;)V

    :cond_4
    instance-of v0, v3, LX/0Y7L;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, LX/0Y7L;

    iget-object v2, p0, LX/0Fdg;->A0K:LX/0HZk;

    iget-object v1, p0, LX/0Fdg;->A0M:LX/0FeV;

    iget-object v0, p0, LX/0Fdg;->A0N:LX/0FeY;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0Y7L;->A06:LX/0taH;

    iput-object v2, v5, LX/0Y7L;->A01:LX/0HZk;

    iput-object v1, v5, LX/0Y7L;->A02:LX/0FeV;

    iput-object v0, v5, LX/0Y7L;->A04:LX/0FeY;

    iput-object p0, v5, LX/0Y7L;->A03:LX/0Fdg;

    iget-object v0, v5, LX/0Y7L;->A07:LX/0URX;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0URX;->A0H:LX/0fBf;

    iget-object v1, v2, LX/0fBf;->A00:LX/0brW;

    sget-object v0, LX/0brW;->A03:LX/0brW;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0brW;->A04:LX/0brW;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, v2, LX/0fBf;->A03:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0brW;->A02:LX/0brW;

    invoke-static {v0, v2}, LX/0fBf;->A00(LX/0brW;LX/0fBf;)V

    :cond_6
    :goto_1
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, p1}, LX/0Fdg;->A00(LX/0Fdg;LX/0Fdv;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void

    :cond_7
    invoke-direct {p0, p1}, LX/0Fdg;->A02(LX/0Fdv;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-interface {v1, p1}, LX/0QAr;->Bzo(LX/0Fdv;)I

    move-result v2

    invoke-interface {v1, p1}, LX/0QAr;->B99(LX/0Fdv;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v5}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v3, v2}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    goto :goto_1

    :cond_8
    return-void
.end method


# virtual methods
.method public final A06()LX/07T8;
    .locals 2

    iget-boolean v0, p0, LX/0Fdg;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07T8;->A02:LX/07T8;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Fdg;->A0P:Linstagram/core/camera/CaptureState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v0, LX/07T8;->A0K:LX/07T8;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Fdg;->A0i:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/07T8;->A0S:LX/07T8;

    return-object v0

    :cond_2
    sget-object v0, LX/07T8;->A0M:LX/07T8;

    return-object v0

    :cond_3
    sget-object v0, LX/07T8;->A0N:LX/07T8;

    return-object v0
.end method

.method public final A07()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/0Fdg;->A09:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, p0, LX/0Fdg;->A09:Z

    iget-object v2, p0, LX/0Fdg;->A0a:Landroid/widget/Button;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x4fd8d3f1

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x1

    iput-object p1, p0, LX/0Fdg;->A01:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iget-boolean v0, p0, LX/0Fdg;->A04:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0Fdg;->A04:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Fdg;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Fdg;->A08:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Fdg;->A0f:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v0, LX/0Fdv;->A02:LX/0Fdv;

    iput-object v0, p0, LX/0Fdg;->A06:LX/0Fdv;

    :goto_0
    invoke-direct {p0, v0, v2}, LX/0Fdg;->A05(LX/0Fdv;Z)V

    :cond_0
    iget-object v2, p0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v2, :cond_1

    iput-boolean v3, v2, LX/0Fwv;->A00:Z

    iget-object v0, v2, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Fwv;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v3}, LX/0Fwv;->A05(Z)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v2, v3, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    iget-object v1, p0, LX/0Fdg;->A0A:Landroid/view/View;

    const v0, -0x4670274a

    if-eq v2, v5, :cond_2

    const v0, -0x3792aa

    :cond_2
    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_1
    invoke-static {p0}, LX/0Fdg;->A01(LX/0Fdg;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_3
    iget-object v0, p0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0FfW;

    iget-object v0, p0, LX/0Fdg;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0Fdg;->A0L:LX/0Sjw;

    invoke-interface {v0}, LX/0Sjw;->FsF()V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Fdg;->A0A:Landroid/view/View;

    const v0, -0x6ff8a10f

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    const v0, -0x33a3b526    # -5.774833E7f

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1, v4}, LX/04HJ;->A0M(F)V

    invoke-virtual {v1, v3}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0Fdg;->A0A:Landroid/view/View;

    const v0, -0x5d7e1ba1

    invoke-static {v2, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/0Fwv;->A05(Z)V

    :cond_7
    iget-object v1, p0, LX/0Fdg;->A0Z:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x762a1d5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    sget-object v0, LX/0Fdv;->A03:LX/0Fdv;

    goto/16 :goto_0
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fwv;->A02()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v1, p0, LX/0Fdg;->A0A:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04HJ;->A0M(F)V

    invoke-virtual {v2, v4}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v1

    new-instance v0, LX/0PKh;

    invoke-direct {v0, p0, v3}, LX/0PKh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Fdg;->A0A:Landroid/view/View;

    const v0, 0x4dc179f5    # 4.057494E8f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fdg;->A0A:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :goto_0
    invoke-static {p0}, LX/0Fdg;->A01(LX/0Fdg;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_4
    iget-object v0, p0, LX/0Fdg;->A0L:LX/0Sjw;

    invoke-interface {v0}, LX/0Sjw;->FsE()V

    iget-object v0, p0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0FfW;

    iget-object v0, p0, LX/0Fdg;->A0H:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Fdg;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0Fdg;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0, p1, v1}, LX/0Fwv;->A06(ZLjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A0B()Z
    .locals 4

    iget-object v1, p0, LX/0Fdg;->A0N:LX/0FeY;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0FeY;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    invoke-virtual {v1, v0}, LX/0FeY;->A00(LX/0Fdf;)V

    :cond_0
    return v3

    :cond_1
    invoke-static {p0}, LX/0Fdg;->A01(LX/0Fdg;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Pr0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    iget-object v2, p0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Fwv;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Fdg;->A03(LX/0Fdg;)LX/0Fdv;

    move-result-object v1

    sget-object v0, LX/0Fdv;->A03:LX/0Fdv;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Fwv;->A01()V

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final B5N()LX/0Buz;
    .locals 1

    iget-object v0, p0, LX/0Fdg;->A0b:LX/0Buz;

    return-object v0
.end method

.method public final F57()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Fdg;->A0A(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Fdg;->A0G:LX/03Wu;

    invoke-static {v2}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fdg;->A0e:LX/02wT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0h(LX/0DKK;)V

    :cond_0
    iget-object v3, p0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019e;->A06(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fdg;->A06:LX/0Fdv;

    invoke-direct {p0, v0, v4}, LX/0Fdg;->A05(LX/0Fdv;Z)V

    :cond_1
    iget-boolean v0, p0, LX/0Fdg;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fdg;->A0a:Landroid/widget/Button;

    if-eqz v0, :cond_2

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    const-string/jumbo v0, "not_search"

    iput-object v0, v1, LX/08xv;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0Fdg;->A0Z:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x59f3672b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void
.end method

.method public final F58()V
    .locals 7

    iget-object v4, p0, LX/0Fdg;->A0G:LX/03Wu;

    invoke-static {v4}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Fdg;->A0e:LX/02wT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DKK;->A0F:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_0
    iget-object v3, p0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v0, v0, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A4d:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v1, v2}, LX/002J;->A0j(LX/06ua;)V

    :goto_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-boolean v0, p0, LX/0Fdg;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fdg;->A0a:Landroid/widget/Button;

    if-eqz v0, :cond_2

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    invoke-static {v4, v3}, LX/019e;->A06(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Fdg;->A03(LX/0Fdg;)LX/0Fdv;

    move-result-object v0

    sget-object v1, LX/0Fdv;->A03:LX/0Fdv;

    if-ne v0, v1, :cond_5

    invoke-static {p0}, LX/0Fdg;->A01(LX/0Fdg;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0Y7i;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0Fdg;->A00:LX/0Y7L;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Fdg;->A0O:LX/0QAr;

    iget-object v3, p0, LX/0Fdg;->A0B:LX/00gi;

    invoke-interface {v0, v1}, LX/0QAr;->Bzo(LX/0Fdv;)I

    move-result v2

    invoke-interface {v0, v1}, LX/0QAr;->B99(LX/0Fdv;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v3}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v4, v2}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0Fdg;->A0Z:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x67f2366

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, LX/0Fdg;->A04()V

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v1, p0, LX/0Fdg;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A0e:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v6, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v6}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v5, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v5, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string/jumbo v1, "search"

    const-string/jumbo v0, "section_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget v0, v5, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v2}, LX/06ua;->A1B()V

    iget-object v0, v5, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final F59(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fdg;->A0G:LX/03Wu;

    invoke-static {v0, v1}, LX/019e;->A06(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0Fdv;->A02:LX/0Fdv;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Fdg;->A05(LX/0Fdv;Z)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0Fdg;->A08:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0Fdg;->A08:Z

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0Fdg;->A00:LX/0Y7L;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Fdg;->A0N:LX/0FeY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdf;

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, p1}, LX/0Y7L;->A00(LX/0Y7L;LX/0Fdf;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-direct {p0}, LX/0Fdg;->A04()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0muf;

    invoke-direct {v0, v2, v1, p1}, LX/0muf;-><init>(LX/0Y7L;LX/0Fdf;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Y7L;->A09:Ljava/lang/Runnable;

    return-void
.end method

.method public final F5A(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Fdg;->A00:LX/0Y7L;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Fdg;->A0N:LX/0FeY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdf;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0Y7L;->A03(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GEx()Z
    .locals 2

    invoke-static {p0}, LX/0Fdg;->A01(LX/0Fdg;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pr0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GVW(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    iget-object v1, p0, LX/0Fdg;->A0L:LX/0Sjw;

    iget-object v0, p0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v1 .. v7}, LX/0Sjw;->Fsc(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final Hes()Z
    .locals 2

    iget-object v1, p0, LX/0Fdg;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fdg;->A0G:LX/03Wu;

    invoke-static {v0, v1}, LX/019e;->A06(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
