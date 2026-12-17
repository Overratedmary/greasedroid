.class public final LX/0TjT;
.super LX/0GQG;
.source ""


# instance fields
.field public A00:LX/0Wvy;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:LX/0FfA;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/1aA8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0GQG;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0MC7;

    invoke-direct {v0, p0, v1}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TjT;->A06:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0MC7;

    invoke-direct {v0, p0, v1}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TjT;->A09:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0MC7;

    invoke-direct {v0, p0, v1}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TjT;->A08:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0MC7;

    invoke-direct {v0, p0, v1}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TjT;->A0A:LX/0VUU;

    const/16 v1, 0x51

    new-instance v0, LX/0W2J;

    invoke-direct {v0, p0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vvz;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TjT;->A07:LX/0VUU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0TjT;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0TjT;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TjT;->A05:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0TjT;->A0B:LX/1aA8;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0TjT;)V
    .locals 7

    const-string v6, "Failed to share camera capture file"

    iget-object v5, p1, LX/0TjT;->A04:LX/0FfA;

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/0BQD;->A10(LX/0GQG;)LX/0dAN;

    move-result-object v2

    const-string v1, "canvas_camera_roll_capture"

    const-string v0, ".jpg"

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0HAJ;->A00(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)LX/0AQt;

    move-result-object v4

    const/16 v0, 0xf67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0AQ7;

    invoke-direct {v0}, LX/0AQ7;-><init>()V

    iput-object v4, v0, LX/0AQ7;->A05:Ljava/io/File;

    invoke-virtual {v0}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v1

    new-instance v0, LX/0D3O;

    invoke-direct {v0}, LX/0D3O;-><init>()V

    invoke-virtual {v0, p0, v1}, LX/0HI5;->A03(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    iput-object v2, p1, LX/0TjT;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v5, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to launch camera"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "No camera app available to handle capture"

    :goto_0
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iput-object v2, p1, LX/0TjT;->A01:Ljava/lang/String;

    return-void

    :catch_2
    move-exception v0

    invoke-static {v3, v6, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0TjT;)V
    .locals 3

    iget-object v1, p0, LX/0TjT;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0TjT;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0TjT;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0TjT;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    iput-object v2, p0, LX/0TjT;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GQG;->A08()LX/0XrM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GQG;->A06(LX/0XrM;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0TjT;Ljava/util/List;)V
    .locals 7

    move-object v3, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GQG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Tg5;->A02:LX/0Tg5;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0TjT;->A0B:LX/1aA8;

    const/4 p0, 0x0

    const/16 p1, 0xb

    new-instance v1, LX/0NOQ;

    invoke-direct/range {v1 .. v8}, LX/0NOQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 39

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0BQD;->A12(LX/0GQG;)LX/0XrM;

    move-result-object v7

    iget-object v3, v0, LX/0TjT;->A0A:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0TjT;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lFl;

    iget-object v11, v1, LX/0lFl;->A01:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    :goto_0
    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0TjT;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lFl;

    iget-object v1, v1, LX/0lFl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v6, LX/0UMN;->A0o:LX/0UMN;

    :goto_1
    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x50

    new-instance v13, LX/0W2J;

    invoke-direct {v13, v0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v15

    const/4 v4, 0x0

    const v38, 0x7f13599e

    sget-object v29, LX/0UMN;->A0z:LX/0UMN;

    sget-object v19, LX/0ULj;->A2L:LX/0ULj;

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v34, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v37

    new-instance v8, LX/0XfF;

    move-object/from16 v28, v8

    move-object/from16 v30, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v27

    invoke-direct/range {v28 .. v38}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v9, LX/0ULj;->A31:LX/0ULj;

    sget-object v1, LX/0TNy;->A00:LX/0TNy;

    const/4 v3, 0x1

    iget-object v1, v0, LX/0TjT;->A06:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    if-le v1, v3, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1359ec

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v18, LX/0UMN;->A0r:LX/0UMN;

    iget-object v1, v0, LX/0TjT;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v30

    const/16 v1, 0x58

    new-instance v2, LX/0St5;

    invoke-direct {v2, v0, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    if-nez v30, :cond_2

    sget-object v19, LX/0ULj;->A18:LX/0ULj;

    :cond_2
    sget-object v25, LX/0ULg;->A0Y:LX/0ULg;

    if-eqz v30, :cond_3

    sget-object v20, LX/0ULj;->A2E:LX/0ULj;

    :goto_2
    sget-object v22, LX/0ULd;->A0G:LX/0ULd;

    sget-object v23, LX/0ULi;->A1D:LX/0ULi;

    new-instance v17, LX/0XfQ;

    move-object/from16 v21, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v29, v2

    invoke-direct/range {v17 .. v30}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_3
    const v14, 0xffdf62a

    const/16 v17, 0x0

    move-object v5, v4

    move-object v10, v4

    move/from16 v18, v17

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v17

    invoke-static/range {v4 .. v21}, LX/0XrM;->A00(LX/00iC;LX/0DMD;LX/0UMN;LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZ)LX/0XrM;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v20, LX/0ULj;->A18:LX/0ULj;

    goto :goto_2

    :cond_4
    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_5
    move-object v6, v13

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135999

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x26372ab7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "pending_camera_capture_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0TjT;->A01:Ljava/lang/String;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v3

    new-instance v2, LX/006g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0YBJ;

    invoke-direct {v0, p0, v1}, LX/0YBJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, LX/0TjT;->A04:LX/0FfA;

    const v0, 0x4606ef7d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x42a3dd0a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0TjT;->A0B:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x24ebc3d9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x17b7b441

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, LX/0TjT;->A00:LX/0Wvy;

    if-nez v2, :cond_0

    const v0, 0x19a22318

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TjT;->A00:LX/0Wvy;

    iget-object v0, p0, LX/0TjT;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0TjT;->A04(LX/0TjT;Ljava/util/List;)V

    :goto_1
    const v0, -0x77a05636

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TjT;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0TjT;->A03(LX/0TjT;)V

    goto :goto_1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TjT;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "pending_camera_capture_path"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
