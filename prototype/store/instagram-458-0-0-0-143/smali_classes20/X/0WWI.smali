.class public final LX/0WWI;
.super LX/0WSH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0NAg;
.implements LX/0Eql;
.implements LX/0Lkr;
.implements LX/0llx;
.implements LX/0sa7;
.implements LX/01xH;
.implements LX/0rix;
.implements LX/0Dxl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgBloksScreenQueryFragment"


# instance fields
.field public A00:LX/0WUR;

.field public A01:LX/099C;

.field public A02:LX/0Ecn;

.field public A03:LX/06lS;

.field public A04:LX/0Fli;

.field public A05:LX/0cCO;

.field public A06:LX/0aHq;

.field public A07:LX/08tr;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/0kpJ;

.field public final A0D:LX/0WWU;

.field public final A0E:LX/0Mrx;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0WSH;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0WWU;

    invoke-direct {v0, p0, v1}, LX/0WWU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WWI;->A0D:LX/0WWU;

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WWI;->A0F:LX/0VUU;

    new-instance v0, LX/0kpJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WWI;->A0C:LX/0kpJ;

    new-instance v0, LX/0WWQ;

    invoke-direct {v0, p0, v1}, LX/0WWQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WWI;->A0E:LX/0Mrx;

    return-void
.end method

.method private final A00(LX/0WXe;Z)LX/0TTS;
    .locals 5

    iget-object v1, p1, LX/0WXe;->A01:LX/055J;

    const/16 v0, 0x12

    new-instance v2, LX/0E7R;

    invoke-direct {v2, p0, v1, v0}, LX/0E7R;-><init>(LX/0WWI;LX/055J;I)V

    iget-object v0, p1, LX/0WXe;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    iput-object v0, v4, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    iput-object v2, v4, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/0WXe;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0TTE;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0WXe;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03pz;->A00:LX/03pz;

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0602f7

    invoke-virtual {v1, v0}, LX/03pz;->A07(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    iput v0, v4, LX/0TTE;->A0D:I

    :cond_0
    :goto_1
    new-instance v3, LX/0TTS;

    invoke-direct {v3, v4}, LX/0TTS;-><init>(LX/0TTE;)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040883

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_3
    const v0, 0x7f140008

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0WXe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_1
    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_8
    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_9
    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_a
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_b
    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_c
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_d
    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_e
    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_f
    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_10
    sget-object v1, LX/0008;->A0K:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_11
    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_12
    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_13
    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_14
    sget-object v1, LX/0008;->A0R:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_15
    sget-object v1, LX/0008;->A0W:Ljava/lang/Integer;

    :goto_2
    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    iget-object v0, p1, LX/0WXe;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0TTE;->A0N:Ljava/lang/String;

    iput-object v2, v4, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_5

    invoke-static {v1}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v2

    iput v2, v4, LX/0TTE;->A07:I

    invoke-static {v1}, LX/0WRF;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v4, LX/0TTE;->A06:I

    iget v0, p1, LX/0WXe;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/05uU;

    invoke-direct {v0, v1, v2}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/05uU;->A02()V

    iput-object v0, v4, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_5
    invoke-static {v1}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0TTE;->A01(I)V

    goto/16 :goto_1

    :cond_6
    if-eqz p2, :cond_8

    const-string v1, "right"

    :goto_3
    const-string v0, "Custom "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " navbar button must have an icon or title specified"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v1

    :goto_4
    const-string v0, "IgBloksScreenQueryFragment"

    invoke-static {v1, v0, v2, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    move-object v1, v3

    goto :goto_4

    :cond_8
    const-string v1, "left"

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public static final A01(LX/0WWI;LX/055J;Z)Z
    .locals 5

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v3

    invoke-static {v3}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    iget-object v2, v0, LX/0GbD;->A0U:LX/01DT;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iput-boolean v1, p0, LX/0WWI;->A0B:Z

    :cond_0
    invoke-static {v3, v4}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-static {v3, v2, v0, p1}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    if-eqz p2, :cond_1

    iput-boolean v4, p0, LX/0WWI;->A0B:Z

    :cond_1
    return v1

    :cond_2
    return v4
.end method


# virtual methods
.method public final A02(LX/099C;)V
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0WWI;->A01:LX/099C;

    if-eqz v10, :cond_20

    iget-object v13, v10, LX/099C;->A00:LX/071X;

    if-eqz v13, :cond_1f

    iget-object v0, v4, LX/099C;->A00:LX/071X;

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/071X;->A06:Ljava/lang/String;

    if-nez v12, :cond_0

    iget-object v12, v13, LX/071X;->A06:Ljava/lang/String;

    :cond_0
    iget-object v11, v0, LX/071X;->A05:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v11, v13, LX/071X;->A05:Ljava/lang/String;

    :cond_1
    iget-object v9, v0, LX/071X;->A04:Ljava/lang/Integer;

    if-nez v9, :cond_2

    iget-object v9, v13, LX/071X;->A04:Ljava/lang/Integer;

    :cond_2
    iget-object v8, v0, LX/071X;->A03:Ljava/lang/Integer;

    if-nez v8, :cond_3

    iget-object v8, v13, LX/071X;->A03:Ljava/lang/Integer;

    :cond_3
    iget-object v14, v0, LX/071X;->A00:LX/0WXe;

    if-nez v14, :cond_4

    iget-object v14, v13, LX/071X;->A00:LX/0WXe;

    :cond_4
    iget-object v7, v0, LX/071X;->A07:Ljava/util/List;

    iget-object v15, v0, LX/071X;->A01:LX/01DT;

    iget-boolean v6, v0, LX/071X;->A08:Z

    iget-boolean v2, v0, LX/071X;->A0A:Z

    iget-boolean v1, v0, LX/071X;->A09:Z

    iget-object v0, v0, LX/071X;->A02:Ljava/lang/Boolean;

    new-instance v13, LX/071X;

    move/from16 v24, v6

    move/from16 v23, v1

    move/from16 v22, v2

    move-object/from16 v21, v7

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_5
    :goto_0
    iget-object v15, v4, LX/099C;->A06:Ljava/lang/Boolean;

    if-nez v15, :cond_6

    iget-object v15, v10, LX/099C;->A06:Ljava/lang/Boolean;

    :cond_6
    iget-object v14, v4, LX/099C;->A01:LX/055J;

    if-nez v14, :cond_7

    iget-object v14, v10, LX/099C;->A01:LX/055J;

    :cond_7
    iget-object v9, v4, LX/099C;->A09:Ljava/lang/Integer;

    if-nez v9, :cond_8

    iget-object v9, v10, LX/099C;->A09:Ljava/lang/Integer;

    :cond_8
    iget-object v8, v4, LX/099C;->A04:Ljava/lang/Boolean;

    if-nez v8, :cond_9

    iget-object v8, v10, LX/099C;->A04:Ljava/lang/Boolean;

    :cond_9
    iget-object v7, v4, LX/099C;->A05:Ljava/lang/Boolean;

    if-nez v7, :cond_a

    iget-object v7, v10, LX/099C;->A05:Ljava/lang/Boolean;

    :cond_a
    iget-object v6, v4, LX/099C;->A03:Ljava/lang/Boolean;

    if-nez v6, :cond_b

    iget-object v6, v10, LX/099C;->A03:Ljava/lang/Boolean;

    :cond_b
    iget-object v2, v4, LX/099C;->A02:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    iget-object v2, v10, LX/099C;->A02:Ljava/lang/Boolean;

    :cond_c
    iget-object v1, v4, LX/099C;->A08:Ljava/lang/Float;

    if-nez v1, :cond_d

    iget-object v1, v10, LX/099C;->A08:Ljava/lang/Float;

    :cond_d
    iget-object v0, v4, LX/099C;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    iget-object v0, v10, LX/099C;->A07:Ljava/lang/Boolean;

    :cond_e
    new-instance v12, LX/099C;

    move-object/from16 v22, v9

    move-object/from16 v21, v1

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v22}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :goto_1
    iput-object v12, v5, LX/0WWI;->A01:LX/099C;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, v5, LX/0WWI;->A01:LX/099C;

    if-eqz v7, :cond_15

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_2
    iget-object v1, v7, LX/099C;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/0WWI;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    iput-object v0, v5, LX/0WWI;->A08:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0U50;->A00(I)LX/0U50;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V8Z;->A00(Landroid/view/Window;LX/0U50;)V

    :cond_10
    iget-object v0, v7, LX/099C;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0AqB;->A00(I)I

    move-result v0

    invoke-static {v5, v0}, LX/032X;->A1O(LX/07An;I)V

    :cond_11
    iget-object v2, v7, LX/099C;->A08:Ljava/lang/Float;

    if-eqz v2, :cond_13

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_12
    instance-of v0, v6, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_13

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_13
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b22ad

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v2, LX/01yB;->A03:LX/01yB;

    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6, v0}, LX/01yB;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v6, v0}, LX/01yB;->A06(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v5, LX/0WWI;->A01:LX/099C;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v7, :cond_19

    iget-object v0, v7, LX/099C;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/099C;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    invoke-static {v8}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_18

    new-instance v0, LX/0oyc;

    invoke-direct {v0, v8}, LX/0oyc;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_5
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v8}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v6, :cond_17

    new-instance v0, LX/0oyh;

    invoke-direct {v0, v8}, LX/0oyh;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_6
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0XVg;

    invoke-direct {v0, v5, v1}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/00gi;->A0w(LX/00fz;Z)V

    :cond_15
    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v4, LX/099C;->A00:LX/071X;

    if-eqz v0, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, v5, LX/0WWI;->A0D:LX/0WWU;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_16
    return-void

    :cond_17
    new-instance v0, LX/0WWf;

    invoke-direct {v0, v8}, LX/0WWf;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_6

    :cond_18
    new-instance v0, LX/0WWd;

    invoke-direct {v0, v8}, LX/0WWd;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_5

    :cond_19
    const/4 v2, 0x0

    goto :goto_4

    :cond_1a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f0b22b3

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v0

    iget-boolean v0, v0, LX/02ql;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/0V8h;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_1b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0WWI;->A02:LX/0Ecn;

    if-eqz v0, :cond_1c

    invoke-static {v1, v0}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_1c
    iput-object v8, v5, LX/0WWI;->A02:LX/0Ecn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0X1U;

    invoke-direct {v1, v0, v5, v3}, LX/0X1U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v0, v2, v1, v3}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    iput-object v1, v5, LX/0WWI;->A02:LX/0Ecn;

    goto/16 :goto_3

    :cond_1d
    const/4 v7, 0x0

    goto :goto_7

    :cond_1e
    move-object v2, v6

    goto/16 :goto_2

    :cond_1f
    iget-object v13, v4, LX/099C;->A00:LX/071X;

    goto/16 :goto_0

    :cond_20
    move-object v12, v4

    goto/16 :goto_1
.end method

.method public final AOp(Landroid/content/Context;)Z
    .locals 2

    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/06lZ;->A00(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WWI;->A01:LX/099C;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/099C;->A00:LX/071X;

    :goto_0
    const/4 v12, 0x0

    if-eqz v2, :cond_7

    iget-boolean v1, v2, LX/071X;->A0A:Z

    :goto_1
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    if-nez v1, :cond_16

    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1X(Landroid/content/Context;)V

    :cond_0
    const/4 v9, 0x1

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/071X;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/01sB;->A0a:Landroid/view/View;

    const v0, 0x468c8068

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_2
    iget-object v3, v2, LX/071X;->A00:LX/0WXe;

    if-eqz v3, :cond_3

    invoke-direct {p0, v3, v5}, LX/0WWI;->A00(LX/0WXe;Z)LX/0TTS;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0WXe;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    iget-boolean v0, v3, LX/0WXe;->A06:Z

    invoke-virtual {p1, v5, v0}, LX/01sB;->A1V(IZ)V

    :goto_3
    const/4 v11, 0x1

    :goto_4
    xor-int/lit8 v0, v11, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/071X;->A07:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WXe;

    invoke-direct {p0, v3, v9}, LX/0WWI;->A00(LX/0WXe;Z)LX/0TTS;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    iget-object v0, v3, LX/0WXe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v1}, LX/01sB;->A1h(LX/0TTS;)V

    iget-boolean v0, v3, LX/0WXe;->A06:Z

    invoke-virtual {p1, v0}, LX/01sB;->A1z(Z)V

    goto :goto_6

    :cond_3
    iget-boolean v0, v2, LX/071X;->A09:Z

    if-ne v0, v9, :cond_5

    goto :goto_3

    :cond_4
    iget-object v1, p1, LX/01sB;->A0a:Landroid/view/View;

    const v0, -0x1e5f1672

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0WWI;->A01:LX/099C;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/099C;->A01:LX/055J;

    if-eqz v4, :cond_6

    new-instance v3, LX/0TTE;

    invoke-direct {v3}, LX/0TTE;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0E7R;

    invoke-direct {v0, p0, v4, v1}, LX/0E7R;-><init>(LX/0WWI;LX/055J;I)V

    iput-object v0, v3, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f080cec

    iput v0, v3, LX/0TTE;->A02:I

    invoke-static {v3, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    :cond_6
    :goto_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v2, v7

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WXe;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TTS;

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v4, LX/0WXe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget v1, v4, LX/0WXe;->A00:I

    if-lez v1, :cond_b

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/widget/ImageView;

    const v0, -0xd66aaf2

    invoke-static {v3, v0, v9}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_b
    iget-boolean v0, v4, LX/0WXe;->A06:Z

    invoke-virtual {p1, v8, v0}, LX/01sB;->A1W(IZ)V

    move v8, v6

    goto :goto_7

    :cond_c
    iget-object v6, v2, LX/071X;->A01:LX/01DT;

    if-eqz v6, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v4, p0, LX/0WWI;->A05:LX/0cCO;

    if-nez v4, :cond_d

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0cCO;

    invoke-direct {v4, v0}, LX/0cCO;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/0WWI;->A05:LX/0cCO;

    :cond_d
    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v7

    :cond_e
    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v7, :cond_f

    const v1, 0x7f0b05a1

    iget-object v0, v7, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    :cond_f
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0mpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mpW;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0mpW;->A01:LX/02ql;

    iput-object v6, v1, LX/0mpW;->A02:LX/01DT;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0cCO;->setLazyRenderTreeProvider(LX/0qul;)V

    iget-boolean v0, v2, LX/071X;->A08:Z

    if-eqz v0, :cond_13

    invoke-virtual {p1, v4}, LX/01sB;->A1f(Landroid/view/View;)V

    :cond_10
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WWI;->AOp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v12, 0x1

    :cond_11
    if-eqz v2, :cond_16

    iget-object v1, v2, LX/071X;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/071X;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    if-eqz v12, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_12
    if-eqz v0, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_9

    :cond_13
    if-nez v11, :cond_14

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {p1, v4, v0, v5}, LX/01sB;->A1g(Landroid/view/View;II)V

    goto :goto_8

    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    goto :goto_a

    :cond_15
    iget-object v1, v2, LX/071X;->A06:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/071X;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_16
    return-void
.end method

.method public final synthetic AlU()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, LX/0WWI;->A04:LX/0Fli;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fli;->A02:LX/01xO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cc6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WUR;->A01:LX/0mmL;

    iget-object v1, v0, LX/0mmL;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "bloks_unknown_class"

    :cond_0
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E8Q()Z
    .locals 1

    iget-object v0, p0, LX/0WWI;->A01:LX/099C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/099C;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8S()Z
    .locals 1

    iget-object v0, p0, LX/0WWI;->A01:LX/099C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/099C;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZO()Z
    .locals 1

    iget-object v0, p0, LX/0WWI;->A04:LX/0Fli;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Fli;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic FI7(LX/0riy;)V
    .locals 0

    check-cast p1, LX/099C;

    invoke-virtual {p0, p1}, LX/0WWI;->A02(LX/099C;)V

    return-void
.end method

.method public final FT1()V
    .locals 1

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WUR;->A03()V

    :cond_0
    return-void
.end method

.method public final FUZ(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0WUR;->A05(Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final HQ9(LX/0WUt;)V
    .locals 1

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WUR;->A04(LX/0WUt;)V

    :cond_0
    return-void
.end method

.method public final afterOnResume()V
    .locals 1

    invoke-super {p0}, LX/07An;->afterOnResume()V

    iget-object v0, p0, LX/0WWI;->A01:LX/099C;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0WWI;->A02(LX/099C;)V

    :cond_0
    return-void
.end method

.method public final createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WUR;->A01:LX/0mmL;

    iget-object v0, v0, LX/0mmL;->A08:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0mLe;->A00(Ljava/lang/String;Z)LX/0jTN;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p3, p2, v0}, LX/04Sq;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WUR;->A01:LX/0mmL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mmL;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "key_analytics_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "bloks_unknown"

    :cond_2
    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0WWI;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WUR;->A01:LX/0mmL;

    iget-object v0, v0, LX/0mmL;->A07:Ljava/lang/String;

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instagram://bloks_screen_query/?app_id=%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0WWI;->A01:LX/099C;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/099C;->A01:LX/055J;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0WWI;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {p0, v1, v2}, LX/0WWI;->A01(LX/0WWI;LX/055J;Z)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    invoke-static {p0, v0}, LX/0mLe;->A01(Landroidx/fragment/app/Fragment;LX/0WUR;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x56275364

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object v7, p0

    invoke-super {p0, p1}, LX/0WSH;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    :goto_0
    const/4 v4, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    move-object v5, p1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/0mmL;->A01(Landroid/os/Bundle;)LX/0mmL;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch LX/0hdE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IgBloksScreenQueryFragment"

    if-eqz p1, :cond_1

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ScreenQuery props missing after config change"

    invoke-static {v6, v1, v0, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iput-boolean v4, p0, LX/0WWI;->A0A:Z

    const v0, 0x735f14e3

    goto/16 :goto_4

    :cond_1
    invoke-static {v1, v2}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    sget-object v0, LX/0V9c;->A01:LX/0V9c;

    iget-object v0, v0, LX/0V9c;->A00:LX/0V9Q;

    invoke-static {v6, v0, v6}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0WWI;->A07:LX/08tr;

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v10

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v12, p0, LX/0WWI;->A07:LX/08tr;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, p0

    move-object v11, p0

    invoke-static/range {v6 .. v12}, LX/06lS;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0Dxl;LX/0C6e;LX/01za;LX/0Myb;LX/08tr;)LX/06lS;

    move-result-object v2

    iput-object v2, p0, LX/0WWI;->A03:LX/06lS;

    iget-object v1, v1, LX/0mmL;->A02:LX/0riy;

    const-string v0, "null cannot be cast to non-null type com.instagram.bloks.screenquery.fullscreencontainerconfig.IgBloksFullScreenContainerConfig"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/099C;

    iput-object v1, p0, LX/0WWI;->A01:LX/099C;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/099C;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    :cond_2
    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, p0, v2}, LX/0WUR;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/0sa7;LX/0rkl;)LX/0WUR;

    move-result-object v0

    iput-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    new-instance v0, LX/0USF;

    invoke-direct {v0, v6, p0, p0}, LX/0USF;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0rix;)V

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v1

    const v0, 0x7f0b05e7

    invoke-static {v1, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fli;

    :cond_3
    iput-object v6, p0, LX/0WWI;->A04:LX/0Fli;

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0WWI;->A09:Ljava/lang/Integer;

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0, v4}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0WWI;->A06:LX/0aHq;

    const v0, -0x19932b6c    # -2.7959997E23f

    :goto_4
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 2

    sget-object v1, LX/0mLe;->A00:LX/0mLe;

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    invoke-virtual {v1, p0, v0, p2}, LX/0mLe;->A02(Landroidx/fragment/app/Fragment;LX/0WUR;Z)LX/0X4Q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p3, p2}, LX/04Sq;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x3018c799

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0WWI;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    const v0, 0x3a4691d0

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WUR;->A02()LX/0SXd;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0Uw4;

    invoke-direct {v4, v0}, LX/0Uw4;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0Uw4;->setAutomaticNavigationBarInsets(Z)V

    invoke-virtual {v4, v0}, LX/0Uw4;->setAutomaticStatusBarInsets(Z)V

    invoke-virtual {v4, v0}, LX/0Uw4;->setDecorFitsSystemWindow(Z)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x1b368843

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, -0x1

    invoke-static {v4, v3, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v1

    const v0, 0x7f0b0594

    invoke-virtual {v1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V5j;->A00(LX/0Uw4;Ljava/lang/Object;)V

    :cond_2
    const v0, 0x52f069a3

    goto :goto_1

    :cond_3
    const-string v0, "Tried to exit screen but could not find an activity or fragment manager"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x589eaa5f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x31afea85

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0WSH;->onDestroy()V

    iget-object v3, p0, LX/0WWI;->A03:LX/06lS;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f9001d168fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06lS;->A09()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WWI;->A03:LX/06lS;

    const v0, -0x7ef9e923

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x6b881fa0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0WWI;->A0D:LX/0WWU;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WWI;->A05:LX/0cCO;

    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WUR;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_1
    iget-object v0, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0WUR;->BCD()LX/02ql;

    move-result-object v1

    const v0, 0x7f0b0594

    invoke-virtual {v1, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, LX/0Uw4;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Uw4;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/0V5j;->A01(LX/0Uw4;Ljava/lang/Object;)V

    :cond_2
    const v0, -0x355085c8    # -5750044.0f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x3857a25f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0WWI;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v0, p0, LX/0WWI;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    :cond_1
    const v0, -0x69a9f3ab

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x8fd783d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0WSH;->onResume()V

    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WWI;->A01:LX/099C;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/099C;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, p0, v2, v1, v0}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const v0, -0xea7bced

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0WSH;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0WWI;->A00:LX/0WUR;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0WUR;->A01:LX/0mmL;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0mmL;->A03(Landroid/os/Bundle;Z)V

    iget-object v0, v2, LX/0WUR;->A03:Ljava/lang/Integer;

    const-string v1, "bloks_screen_navigation_state"

    invoke-static {v0}, LX/0jgS;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x6f78e0eb    # -5.3296E-29f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0WWI;->A06:LX/0aHq;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    iget-object v1, p0, LX/0WWI;->A06:LX/0aHq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0WWI;->A0E:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    :cond_1
    const v0, -0x375d7980    # -332852.0f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 9

    const v0, 0x20a5e235

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object v5, p0

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v1, p0, LX/0WWI;->A06:LX/0aHq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WWI;->A0E:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_0
    iget-object v0, p0, LX/0WWI;->A06:LX/0aHq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_1
    iget-object v1, p0, LX/0WWI;->A0C:LX/0kpJ;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget v3, v1, LX/0kpJ;->A00:I

    const/4 v8, 0x0

    iput v8, v1, LX/0kpJ;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1, v8}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WWI;->A01:LX/099C;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/099C;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    xor-int/lit8 v7, v0, 0x1

    invoke-virtual/range {v3 .. v8}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_3
    const v0, 0x4099e813

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b22ad

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, LX/0WWI;->A07:LX/08tr;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    :cond_1
    return-void
.end method
