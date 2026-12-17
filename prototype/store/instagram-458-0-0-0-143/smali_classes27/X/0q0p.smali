.class public abstract LX/0q0p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;)LX/0pZS;
    .locals 4

    new-instance v3, LX/0pZS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0pZS;->A0D:LX/02ql;

    iget-object v2, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0pZS;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0qTv;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_3

    iput-object p0, v3, LX/0pZS;->A01:Landroid/app/Activity;

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/0pZS;->A07:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v3, LX/0pZS;->A09:Landroid/widget/FrameLayout;

    sget-object v0, LX/0tyI;->A05:LX/0tyI;

    iput-object v0, v3, LX/0pZS;->A0B:LX/0tyI;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0pZS;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0pZS;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0pZS;->A0A:Landroid/widget/ImageView;

    invoke-static {p0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, v3, LX/0pZS;->A00:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    if-nez v2, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/0pZS;->A0G:Z

    const/4 v1, 0x0

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v3, LX/0pZS;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const-string v0, "Rendering fullscreen without an activity"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v12, p0

    iget-object v2, p0, LX/01gI;->A06:Landroid/content/Context;

    const/16 v1, 0x29

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/01DT;->A02(IF)F

    move-result v1

    invoke-static {v2}, LX/0qTv;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const-string v11, "Required value was null."

    if-eqz v3, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v8

    array-length v7, v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_2

    aget-object v6, v8, v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "AUTO"

    :goto_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "PORTRAIT"

    goto :goto_1

    :cond_1
    const-string v1, "LANDSCAPE"

    goto :goto_1

    :cond_2
    move-object v6, v10

    goto :goto_2

    :cond_3
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_2
    const/4 v2, 0x0

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v0, :cond_7

    const/16 v2, 0xa

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v3, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_8
    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object p1

    if-eqz p1, :cond_9

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-virtual {p1, p0, v1, v0}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00Z0;->A04(II)J

    move-result-wide p3

    const/4 p2, 0x0

    invoke-static/range {v12 .. v17}, LX/0IbH;->A03(LX/01gI;LX/0TAY;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v3

    iget-object v0, v3, LX/0IbH;->A03:LX/01lO;

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v2

    invoke-static {v0}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v1

    new-instance v0, LX/0GYo;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_9
    invoke-static {v11}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
