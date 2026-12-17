.class public final LX/0YF4;
.super LX/07An;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadColorPickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/02kA;

.field public A04:LX/01FW;

.field public A05:LX/0bty;

.field public A06:LX/0fCv;

.field public A07:LX/0raP;

.field public A08:LX/0bjH;

.field public A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

.field public A0A:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Map;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Ljava/util/ArrayList;

.field public final A0R:Ljava/util/ArrayList;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0ejc;

.field public final A0Y:LX/0ejd;

.field public final A0Z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0YF4;->A0F:Ljava/lang/String;

    sget-object v0, LX/0bty;->A03:LX/0bty;

    iput-object v0, p0, LX/0YF4;->A05:LX/0bty;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0bjH;->A03:LX/0bjH;

    iput-object v0, p0, LX/0YF4;->A08:LX/0bjH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0R:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0Q:Ljava/util/ArrayList;

    const/16 v0, 0x105

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0U:LX/0VUU;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0T:LX/0VUU;

    const/16 v0, 0x19

    new-instance v4, LX/0J5R;

    invoke-direct {v4, p0, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8a

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x208

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0DFD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xb3

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0W:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0S:LX/0VUU;

    new-instance v0, LX/0ejd;

    invoke-direct {v0, p0}, LX/0ejd;-><init>(LX/0YF4;)V

    iput-object v0, p0, LX/0YF4;->A0Y:LX/0ejd;

    new-instance v0, LX/0ejc;

    invoke-direct {v0, p0}, LX/0ejc;-><init>(LX/0YF4;)V

    iput-object v0, p0, LX/0YF4;->A0X:LX/0ejc;

    const-string v0, "direct_thread_theme_picker"

    iput-object v0, p0, LX/0YF4;->A0Z:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0YF4;)LX/02Kc;
    .locals 12

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    iget-object v1, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v10, "currentTheme"

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_cover_image_gradient_colors"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v9

    if-eqz v9, :cond_3

    array-length v0, v9

    if-eqz v0, :cond_3

    const v0, 0x7f133bd0

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v6, "based_on_image"

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    new-instance v1, LX/0hUl;

    invoke-direct {v1, v6, v7, v2, v4}, LX/0hUl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v9, v1, LX/0hUl;->A07:[I

    invoke-static {v9}, LX/017v;->A01([I)I

    move-result v0

    iput v0, v1, LX/0hUl;->A00:I

    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_3
    iget-object v0, p0, LX/0YF4;->A0U:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0YF4;->A0K:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0YF4;->A01:I

    invoke-static {v0}, LX/04Bq;->A09(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105ba00001aa1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1392dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ai_theme_creation_dummy_theme_id"

    new-instance v1, LX/0hUl;

    invoke-direct {v1, v0, v2, v4, v4}, LX/0hUl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, 0x7f080ff1

    iput v0, v1, LX/0hUl;->A01:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0hUl;->A02:Landroid/widget/ImageView$ScaleType;

    iget-boolean v0, p0, LX/0YF4;->A0P:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0hUl;->A03:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_5
    iget-object v0, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0YF4;->A01(LX/0YF4;Ljava/lang/String;)LX/0bty;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0053;

    iget v1, p0, LX/0YF4;->A01:I

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v0}, LX/0gg7;->A03(LX/0053;Z)LX/0bty;

    move-result-object v0

    :cond_8
    iput-object v0, p0, LX/0YF4;->A05:LX/0bty;

    iget-object v0, p0, LX/0YF4;->A0U:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0YF4;->A0K:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/0YF4;->A05:LX/0bty;

    sget-object v0, LX/0bty;->A02:LX/0bty;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105ba00011aa2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v5, p0, LX/0YF4;->A0I:Z

    iget-object v0, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0E:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    invoke-direct {p0, v7}, LX/0YF4;->A0B(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/0YF4;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    new-instance v6, LX/0hUl;

    invoke-direct {v6, v7, v2, v1, v0}, LX/0hUl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v2, p0, LX/0YF4;->A0P:Z

    iget-object v1, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-eqz v2, :cond_b

    if-nez v1, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-nez v1, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0B:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_d
    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A09:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0A:Ljava/lang/String;

    :cond_e
    :goto_0
    iput-object v0, v6, LX/0hUl;->A05:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A00:I

    :goto_1
    iput v0, v6, LX/0hUl;->A00:I

    invoke-virtual {v3, v6}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_f
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-boolean v0, p0, LX/0YF4;->A0N:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0hUo;

    invoke-direct {v0, v1, v8, v8, v4}, LX/0hUo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0YF4;->A0J:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/0YF4;->A0K:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A02:I

    goto :goto_1

    :cond_11
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v6, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v6, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v6, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0053;

    sget-object v0, LX/0053;->A09:LX/0053;

    if-ne v1, v0, :cond_14

    iget-object v9, v6, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A08:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113f400026fa0L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_13

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v7, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-direct {p0, v7}, LX/0YF4;->A0B(Ljava/lang/String;)Z

    move-result v6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0hUo;

    invoke-direct {v0, v1, v7, v9, v6}, LX/0hUo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v10, p0, LX/0YF4;->A0Q:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v1, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v0, "3259963564026002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v7, :cond_19

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810fee002b5a53L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_3
    iget-boolean v0, p0, LX/0YF4;->A0K:Z

    if-eqz v0, :cond_17

    if-eqz v7, :cond_17

    invoke-direct {p0, v7, v5}, LX/0YF4;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0hUl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v8, p0, LX/0YF4;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LX/0YF4;->A0K:Z

    if-nez v0, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133785

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0QJq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-direct {p0, v0, v4}, LX/0YF4;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0hUl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    move-object v7, v8

    move-object v6, v10

    goto :goto_3

    :cond_1a
    iget-boolean v0, p0, LX/0YF4;->A0K:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133784

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0QJq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean v0, p0, LX/0YF4;->A0K:Z

    if-nez v0, :cond_1c

    if-eqz v7, :cond_1c

    invoke-direct {p0, v7, v5}, LX/0YF4;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0hUl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-direct {p0, v0, v4}, LX/0YF4;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0hUl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    return-object v3
.end method

.method public static final A01(LX/0YF4;Ljava/lang/String;)LX/0bty;
    .locals 2

    const-string v0, "3259963564026002"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bty;->A04:LX/0bty;

    return-object v0

    :cond_0
    const-string v0, "ai_theme_creation_dummy_theme_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bty;->A02:LX/0bty;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0YF4;->A0R:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, p0, LX/0YF4;->A0Q:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0bty;->A03:LX/0bty;

    return-object v0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0bty;->A07:LX/0bty;

    return-object v0
.end method

.method private final A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)LX/0hUl;
    .locals 6

    iget-object v5, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-direct {p0, v5}, LX/0YF4;->A0B(Ljava/lang/String;)Z

    move-result v4

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1392e1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0YF4;->A0T:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    new-instance v3, LX/0hUl;

    invoke-direct {v3, v5, v0, v4, v1}, LX/0hUl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v4, p0, LX/0YF4;->A0P:Z

    if-eqz v4, :cond_8

    iget v2, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A03:I

    iget-object v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0s:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_7

    iput v2, v3, LX/0hUl;->A01:I

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0hUl;->A04:Ljava/lang/String;

    :cond_4
    invoke-static {p1, v4}, LX/05Ls;->A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v0

    iput-object v0, v3, LX/0hUl;->A07:[I

    iget-boolean v0, p0, LX/0YF4;->A0P:Z

    invoke-static {p1, v0}, LX/05Ls;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    iput v0, v3, LX/0hUl;->A00:I

    iget-object v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v3, LX/0hUl;->A06:Ljava/lang/String;

    :cond_5
    return-object v3

    :cond_6
    iget v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A04:I

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A04:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0hUl;->A06:Ljava/lang/String;

    return-object v3

    :cond_7
    if-eqz v1, :cond_3

    iput-object v1, v3, LX/0hUl;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget v2, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A07:I

    iget-object v1, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0bjH;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0YF4;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p0}, LX/0233;->A03(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p3, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v2, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_DISABLE_CURRENT_THEME"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_MODE"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "EVENT"

    :goto_0
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ACCOUNT_THEME_PICKER_ENTRYPOINT"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string v0, "arg_cover_image_gradient_colors"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_1
    const-string v1, "arg_theme_picker_presentation"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0YF4;

    invoke-direct {v0}, LX/0YF4;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_2
    const-string v0, "ACCOUNT"

    goto :goto_0

    :cond_3
    const-string v0, "THREAD"

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v1, p1

    iget-object v10, v1, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v2, p0

    if-eqz p0, :cond_0

    const-string v0, "ARGUMENT_TYPING_TYPE"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, v1, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v2, "ARGUMENT_UPLOAD_ID"

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v3, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v0, "ARGUEMENT_THEME"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    iget v0, v1, LX/0YF4;->A00:I

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "ARGUMENT_PREVIEW_TYPE"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v15, p4

    if-eqz p4, :cond_2

    const-string v0, "ARGUMENT_CHAT_FONT_STYLE"

    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v4, p5

    if-eqz p5, :cond_3

    const-string v2, "ARGUMENT_PRIMARY_BUTTON_LABEL_RES"

    const v0, 0x7f130bff

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    new-instance v2, LX/0YQh;

    invoke-direct {v2}, LX/0YQh;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0hpk;

    invoke-direct {v0, v1, v5, v4}, LX/0hpk;-><init>(LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0YQh;->A0F:LX/0ulo;

    iget-boolean v3, v1, LX/0YF4;->A0P:Z

    if-eqz v3, :cond_9

    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v5, v3}, LX/05Ls;->A03(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v4

    iget-boolean v0, v1, LX/0YF4;->A0P:Z

    invoke-static {v5, v0}, LX/05Ls;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    :goto_1
    invoke-static {v1}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v7, v1, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_4

    iget-object v6, v1, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    iget-object v8, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-object v7, v1, LX/0YF4;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v6, "theme"

    invoke-static {v6, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p5

    const-string p2, "impression"

    const-string p1, "branded_chat_theme_preview"

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-static/range {v16 .. v22}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    if-eqz v10, :cond_e

    iget-object v7, v1, LX/0YF4;->A03:LX/02kA;

    if-nez v7, :cond_a

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/05Lm;->A00:LX/05Lm;

    if-eqz v3, :cond_8

    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0N:Ljava/lang/String;

    :goto_2
    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0YF4;->A0P:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0N:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v0, v3}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    :goto_4
    move v4, v0

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0g:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    goto :goto_4

    :cond_8
    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0g:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    goto :goto_0

    :cond_a
    iget-object v12, v1, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v12, :cond_b

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v6, v1, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v6, :cond_c

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v13, v6, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v14, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    iget-object v8, v1, LX/0YF4;->A05:LX/0bty;

    invoke-static {v1, v14}, LX/0YF4;->A01(LX/0YF4;Ljava/lang/String;)LX/0bty;

    move-result-object v9

    if-nez v9, :cond_d

    sget-object v9, LX/0bty;->A08:LX/0bty;

    :cond_d
    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, LX/0gg7;->A05(LX/02kA;LX/0bty;LX/0bty;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v1, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v6

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0DJs;->A1h:Z

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, v6, LX/0DJs;->A02:F

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0DJs;->A1M:Z

    invoke-static {v6, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v1, v6, LX/0DJs;->A1c:Z

    iput v0, v6, LX/0DJs;->A08:I

    iput-boolean v5, v6, LX/0DJs;->A1G:Z

    iput v4, v6, LX/0DJs;->A05:I

    invoke-virtual {v3, v2, v6}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_f
    return-void
.end method

.method public static final A05(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    const/16 v16, 0xe

    new-instance v1, LX/0TwT;

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move-object v11, v1

    move-object v12, v6

    move-object v13, v9

    move-object v14, v7

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v11, 0xd

    new-instance v5, LX/0qiv;

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v11}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v2, LX/05Lo;->A07:Ljava/util/Map;

    iget-object v0, v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0TwT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v0, "theme_id"

    invoke-virtual {v4, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0oye;->A00:LX/0oye;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGGetThemePreview"

    const-string v11, "xdt_theme_preview"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v7, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0x58019

    const/4 v0, 0x1

    invoke-static {v3, v0, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    new-instance v2, LX/0DtV;

    invoke-direct {v2, v0, v8, v1, v7}, LX/0DtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0ITy;

    invoke-direct {v1, v7, v5, v0}, LX/0ITy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static final A06(LX/0YF4;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A07(LX/0YF4;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V
    .locals 3

    iget-object v0, p0, LX/0YF4;->A0U:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/0qmF;

    invoke-direct {v1, p1, p0, v0, p2}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0053;

    invoke-static {v0, v2}, LX/0eFv;->A00(LX/0053;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0qmF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0YF4;LX/02QM;)V
    .locals 2

    iget-object p0, p0, LX/0YF4;->A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez p0, :cond_0

    const-string v0, "emptyStateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const/16 v1, 0x8

    const v0, -0x4076ff07

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/01Ru;

    iput-boolean v1, v0, LX/01Ru;->A0R:Z

    invoke-virtual {p0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    const/4 v1, 0x0

    const v0, 0x7d8cbfa3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0YF4;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0YF4;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    iput-object p1, p0, LX/0YF4;->A0F:Ljava/lang/String;

    iget-object v1, p0, LX/0YF4;->A04:LX/01FW;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0YF4;->A00(LX/0YF4;)LX/02Kc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_0
    iget-object v0, p0, LX/0YF4;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0YF4;)Z
    .locals 0

    iget-object p0, p0, LX/0YF4;->A0U:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method

.method private final A0B(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0YF4;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1652456634878319"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "2694600510862302"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "3259963564026002"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v0, p0, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YF4;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x111f63b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A03:LX/02kA;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME"

    const-class v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iput-object v1, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v6, "currentTheme"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0YF4;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0YF4;->A0E:Ljava/lang/String;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0YF4;->A01:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0YF4;->A00:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YF4;->A0O:Z

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_MODE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const-string v0, "THREAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ACCOUNT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "EVENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_IN_EVENT_THEME_PICKER_MODE"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_IN_ACCOUNT_THEME_PICKER_MODE"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ACCOUNT_THEME_PICKER_ENTRYPOINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0C:Ljava/lang/String;

    const-string v0, "arg_theme_picker_presentation"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0bjH;->valueOf(Ljava/lang/String;)LX/0bjH;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, LX/0bjH;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0bjH;->A03:LX/0bjH;

    :cond_7
    iput-object v1, p0, LX/0YF4;->A08:LX/0bjH;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    const-string v0, "undefined"

    invoke-static {v2, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0053;

    iget v0, p0, LX/0YF4;->A01:I

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v1, v0}, LX/0gg7;->A03(LX/0053;Z)LX/0bty;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A05:LX/0bty;

    iget-object v0, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_d

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v10, p0, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, p0, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v11, :cond_9

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/05MK;->A00(Ljava/lang/String;)LX/05MK;

    move-result-object v0

    iget-object v9, v0, LX/05MK;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v8, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v7, p0, LX/0YF4;->A05:LX/0bty;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const-string v1, "direct_thread_theme_picker"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v10, :cond_1e

    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-static {v11}, LX/0gg7;->A00(Ljava/lang/String;)LX/0cDJ;

    move-result-object v0

    invoke-static {v0, v6}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    if-eqz v10, :cond_1d

    iget-object v0, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v0, "font_style"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "set_theme_id"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0gg7;->A02(LX/0bty;)LX/0c4j;

    move-result-object v1

    :cond_c
    const-string v0, "set_theme_type"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_d
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0YF4;->A0G:Ljava/util/Map;

    iget v1, p0, LX/0YF4;->A01:I

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v10

    iget-boolean v0, p0, LX/0YF4;->A0O:Z

    if-nez v0, :cond_e

    invoke-static {v1}, LX/04Bq;->A09(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    iget-object v0, p0, LX/0YF4;->A0U:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    if-ne v0, v5, :cond_10

    if-nez v10, :cond_10

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113f400006f9eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, p0, LX/0YF4;->A0J:Z

    iget-object v0, p0, LX/0YF4;->A0U:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    if-ne v0, v5, :cond_12

    if-nez v10, :cond_13

    :cond_12
    iget-boolean v0, p0, LX/0YF4;->A0J:Z

    if-eqz v0, :cond_1c

    :cond_13
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, LX/0YF4;->A0N:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v0, p0, LX/0YF4;->A0J:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113f400016f9fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/0fCv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0fCv;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0fCv;->A00:Landroid/content/Context;

    iput-object p0, v8, LX/0fCv;->A01:Landroidx/fragment/app/Fragment;

    iput-object p0, v8, LX/0fCv;->A05:LX/0YF4;

    iput-boolean v1, v8, LX/0fCv;->A07:Z

    new-instance v9, LX/0KFv;

    invoke-direct {v9, v7, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v9, v8, LX/0fCv;->A06:LX/0KFv;

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v2

    new-instance v1, LX/006d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gqK;

    invoke-direct {v0, v8, v4}, LX/0gqK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, v1}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, v8, LX/0fCv;->A03:LX/0FfA;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v6

    new-instance v2, LX/006d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/078W;

    invoke-direct {v0, v8, v1}, LX/078W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, p0, v2}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, v8, LX/0fCv;->A02:LX/0FfA;

    const v0, 0x7f135521

    invoke-static {v7, v9, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0YF4;->A06:LX/0fCv;

    :cond_16
    iget-object v0, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104fd000016acL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v10, :cond_17

    iget-boolean v0, p0, LX/0YF4;->A0N:Z

    const/4 v2, 0x0

    if-nez v0, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    iget-object v0, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    if-ne v0, v5, :cond_1a

    if-nez v1, :cond_19

    iget-object v1, p0, LX/0YF4;->A08:LX/0bjH;

    sget-object v0, LX/0bjH;->A02:LX/0bjH;

    if-ne v1, v0, :cond_1b

    :cond_19
    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    iput-boolean v4, p0, LX/0YF4;->A0K:Z

    const v0, -0x438b60aa

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1d
    move-object v0, v1

    goto/16 :goto_4

    :cond_1e
    move-object v0, v1

    goto/16 :goto_3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x61a8a604

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04b2

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x6d410b30

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x5caa8e25

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YF4;->A04:LX/01FW;

    iput-object v0, p0, LX/0YF4;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x52783449

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x27d832ba    # 6.000704E-15f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-super {p0}, LX/07An;->onResume()V

    const v0, 0x31217b9b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-super {p0, p1, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0YF4;->A08:LX/0bjH;

    sget-object v1, LX/0bjH;->A02:LX/0bjH;

    if-ne v2, v1, :cond_9

    const v1, 0x7f0b420c

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, -0x1263c452

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v13, 0x0

    if-ne v2, v1, :cond_e

    iget-object v2, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0XYs;->A00:LX/0jr1;

    invoke-static {v3, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x376a56c

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1

    move-object v4, v3

    :cond_1
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    sget-object v3, LX/0iG9;->A0N:LX/0iG9;

    const v2, 0x13f753f2

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v2, LX/0iG9;->A05:LX/0iG9;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v6, :cond_e

    const v2, 0x7f0b27b4

    invoke-static {p1, v2}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, p0, LX/0YF4;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_2
    iget-object v8, p0, LX/0YF4;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v2

    invoke-virtual {v2}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MP4B"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "MP4C"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f135c35

    if-eqz v3, :cond_4

    :cond_3
    const v2, 0x7f135c0e

    :cond_4
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v2, 0x7f135c34

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, " "

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v9}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v3

    new-instance v2, LX/0KI9;

    invoke-direct {v2, p0, v3}, LX/0KI9;-><init>(LX/0YF4;I)V

    invoke-static {v7, v2, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/0YF4;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_6
    iget-object v2, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v12, p0, LX/0YF4;->A0D:Ljava/lang/String;

    if-nez v12, :cond_d

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, LX/0Wv4;

    invoke-direct {v3, v13, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v4, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    const v1, 0x7f0b420b

    invoke-static {p1, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v1, 0x7f0b4209

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const v1, 0x7f133054

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x6ffa54a3

    invoke-static {v3, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x26

    invoke-static {v3, p0, v1}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    const v1, 0x7f135c37

    goto :goto_2

    :cond_c
    iget v1, p0, LX/0YF4;->A01:I

    invoke-static {v1}, LX/04Bq;->A08(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f133783

    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v9, "ig_theme_picker"

    const-string v10, "impression"

    const-string v11, "link"

    invoke-static/range {v7 .. v13}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_e
    iget-object v3, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_10

    const v2, 0x7f0b27b4

    invoke-static {p1, v2}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, p0, LX/0YF4;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_f

    invoke-static {v2, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_f
    iget-object v4, p0, LX/0YF4;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135c36

    invoke-static {v3, v4, v2}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_10
    :goto_3
    const v2, 0x7f0b3424

    invoke-static {p1, v2}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, p0, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, LX/0YF4;->A0P:Z

    iget-boolean v2, p0, LX/0YF4;->A0K:Z

    const-string v10, "recyclerView"

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v3

    iget-object v2, p0, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v2, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, p0, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto :goto_4

    :cond_13
    iget-object v7, p0, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v2, v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_4
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {p0}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v9

    new-instance v2, LX/0HL7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-boolean v4, p0, LX/0YF4;->A0K:Z

    iget-object v2, p0, LX/0YF4;->A08:LX/0bjH;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0ZPS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ZPS;->A00:LX/0C6e;

    iput-object p0, v3, LX/0ZPS;->A01:LX/0YF4;

    iput-boolean v4, v3, LX/0ZPS;->A03:Z

    iput-object v2, v3, LX/0ZPS;->A02:LX/0bjH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v8, p0, LX/0YF4;->A0Y:LX/0ejd;

    iget-boolean v2, p0, LX/0YF4;->A0N:Z

    const/16 v4, 0x1d

    if-eqz v2, :cond_15

    iget v2, p0, LX/0YF4;->A01:I

    if-eq v2, v4, :cond_15

    const/4 v5, 0x1

    :cond_15
    iget-object v7, p0, LX/0YF4;->A08:LX/0bjH;

    iget-object v2, p0, LX/0YF4;->A0X:LX/0ejc;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0ZQV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ZQV;->A02:LX/0ejd;

    iput-boolean v5, v3, LX/0ZQV;->A04:Z

    iput-object v7, v3, LX/0ZQV;->A03:LX/0bjH;

    iput-object v2, v3, LX/0ZQV;->A01:LX/0ejc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v3

    iput-object v3, p0, LX/0YF4;->A04:LX/01FW;

    iget-object v2, p0, LX/0YF4;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_16

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const v2, 0x1020004

    invoke-virtual {p1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v2, p0, LX/0YF4;->A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-object v2, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    if-ne v2, v1, :cond_17

    iget-object v2, p0, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_19

    :cond_17
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v5, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v7, p0, LX/0YF4;->A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez v7, :cond_18

    const-string v0, "emptyStateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const v2, 0x7f081550

    sget-object v3, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v7, v3, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    new-instance v2, LX/0HoB;

    invoke-direct {v2, p0, v5, v6}, LX/0HoB;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v2, v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0c(I)V

    iget-object v2, p0, LX/0YF4;->A0W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFD;

    invoke-virtual {v2, v5}, LX/0DFD;->A1A(I)V

    const/16 v3, 0x28

    new-instance v2, LX/046O;

    invoke-direct {v2, p0, v13, v3}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_19
    iget-boolean v2, p0, LX/0YF4;->A0N:Z

    if-eqz v2, :cond_1a

    iget v2, p0, LX/0YF4;->A01:I

    if-ne v2, v4, :cond_1a

    iget-object v6, p0, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v6, :cond_1a

    iget-object v2, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget-object v2, p0, LX/0YF4;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fHx;

    iget v4, p0, LX/0YF4;->A00:I

    iget-object v2, p0, LX/0YF4;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2}, LX/0E6d;->A0u(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2}, LX/0fHx;->A01(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1b

    iget-object v2, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v12, p0, LX/0YF4;->A0C:Ljava/lang/String;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v9, "branded_chat_theme_picker"

    const-string v10, "impression"

    const-string v11, "theme"

    invoke-static/range {v7 .. v13}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    const v2, 0x7f0b312d

    invoke-virtual {p1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0YF4;->A0B:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1c

    iget-object v1, p0, LX/0YF4;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81067e00002056L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081067e001b206eL    # 4.063389977588544E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0CRh;

    invoke-direct {v0, v4, p0, v13, v1}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1c
    return-void
.end method
