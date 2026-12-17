.class public final LX/0mUh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/view/View;

.field public A0A:Landroidx/fragment/app/Fragment;

.field public A0B:Lcom/instagram/model/reels/ReelItem;

.field public A0C:LX/0atn;

.field public A0D:LX/0rbo;

.field public A0E:LX/02wS;

.field public A0F:LX/0Vv9;

.field public A0G:LX/0sA8;

.field public A0H:LX/0lBx;

.field public A0I:LX/0Hc4;

.field public A0J:LX/0nA6;

.field public A0K:LX/0jfV;

.field public A0L:LX/0jQL;

.field public A0M:LX/0luq;

.field public A0N:LX/0mNh;

.field public A0O:LX/0jQM;

.field public A0P:LX/0lb5;

.field public A0Q:LX/0mNl;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/ref/WeakReference;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:Lkotlin/jvm/functions/Function1;

.field public A0g:Lkotlin/jvm/functions/Function1;

.field public A0h:LX/1aXn;

.field public A0i:LX/1aXn;

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:[I

.field public A0s:[I

.field public A0t:Ljava/lang/Integer;

.field public A0u:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0DKK;LX/0mUh;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    move-object v7, p3

    move-object v6, p2

    iget-object v5, p1, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v4, p1, LX/0mUh;->A0S:Ljava/lang/Integer;

    iput-object v5, p1, LX/0mUh;->A0t:Ljava/lang/Integer;

    iget-object v3, p1, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p1, LX/0mUh;->A06:J

    if-eqz p2, :cond_7

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-eq p2, v0, :cond_7

    :cond_2
    :goto_0
    if-nez p3, :cond_3

    iget-boolean v0, p1, LX/0mUh;->A0l:Z

    invoke-static {v6, v0}, LX/0mNl;->A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    iput-object v7, p1, LX/0mUh;->A0u:Ljava/lang/Integer;

    iget-object v4, p1, LX/0mUh;->A0Q:LX/0mNl;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/0mNl;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    iget-object v3, p1, LX/0mUh;->A0N:LX/0mNh;

    if-eqz v3, :cond_0

    if-eq v7, v2, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/0mNh;->A01:LX/0imE;

    iget-object v1, v0, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_6

    const v0, 0x5a11e0bb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0mNh;->A03(LX/0mNh;Z)V

    return-void

    :cond_7
    iget-object v0, p1, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v6, v0, LX/0mNl;->A0M:Ljava/lang/Integer;

    if-nez v6, :cond_2

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/16 v0, 0x13

    if-ne v1, v0, :cond_d

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    move-object v6, v2

    goto :goto_0

    :cond_9
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    move-object v6, v4

    goto :goto_0

    :cond_b
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    sget-object v6, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0mUh;)V
    .locals 4

    iget-object v3, p0, LX/0mUh;->A0R:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/0mUh;->A0R:Ljava/lang/Integer;

    iget-object v1, p0, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v0, v1, LX/0mNl;->A0M:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget-boolean v0, v1, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0mNl;->A0M:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mUh;)V
    .locals 4

    iget-object v0, p0, LX/0mUh;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mUh;->A0W:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0mUh;->A0n:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0mUh;->A0n:Z

    iget-object v1, p0, LX/0mUh;->A0H:LX/0lBx;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0lBx;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0lBx;->A09:Z

    iget-object v0, v1, LX/0lBx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v0, p0, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sget-object v0, LX/0hGr;->A0G:LX/0hGr;

    invoke-static {v0, v3, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0mUh;)V
    .locals 6

    iget-boolean v0, p0, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0mUh;->A08(LX/0mUh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v0, p0, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-boolean v0, v5, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v4, v5, LX/0mNl;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_1

    iput-object v3, v5, LX/0mNl;->A0N:Ljava/lang/Integer;

    iget-object v0, v5, LX/0mNl;->A0Q:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0mNl;->A0Q:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/0hGr;->A09:LX/0hGr;

    invoke-static {v0, v5, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    invoke-static {v5, v1, v2}, LX/0mNl;->A02(LX/0mNl;J)V

    :cond_1
    invoke-static {p0}, LX/0mUh;->A04(LX/0mUh;)V

    iget-object v0, p0, LX/0mUh;->A0N:LX/0mNh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mNh;->A01:LX/0imE;

    iget-object v1, v0, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const v0, 0x5a11e0bb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0mUh;)V
    .locals 5

    iget-object v4, p0, LX/0mUh;->A0Q:LX/0mNl;

    iget-boolean v0, p0, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mUh;->A0q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mUh;->A0l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mUh;->A0O:LX/0jQM;

    iget-boolean v0, v0, LX/0jQM;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mUh;->A08(LX/0mUh;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-boolean v0, v4, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0mNl;->A0a:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v4, LX/0mNl;->A0a:Z

    invoke-static {v4, v1, v2}, LX/0mNl;->A02(LX/0mNl;J)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0mUh;)V
    .locals 6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v5, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget v1, p0, LX/0mUh;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mUh;->A05:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_6

    int-to-float v1, v1

    :cond_0
    :goto_0
    iput v1, p0, LX/0mUh;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mUh;->A0j:Z

    invoke-static {p0, v1}, LX/0mUh;->A06(LX/0mUh;F)V

    iget-object v1, p0, LX/0mUh;->A0M:LX/0luq;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0luq;->A02(F)V

    iget-object v4, p0, LX/0mUh;->A0Q:LX/0mNl;

    iget-boolean v0, v4, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0mNl;->A0S:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0mNl;->A0S:Ljava/lang/Long;

    iget-object v1, v4, LX/0mNl;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mNl;->A0N:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0hGr;->A0I:LX/0hGr;

    invoke-static {v0, v4, v2, v3}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    invoke-static {v4, v2, v3}, LX/0mNl;->A02(LX/0mNl;J)V

    :cond_3
    iget-object v0, p0, LX/0mUh;->A0O:LX/0jQM;

    iget-boolean v0, v0, LX/0jQM;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0mUh;->A0q:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0mUh;->A0C:LX/0atn;

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LX/0mUh;->A04(LX/0mUh;)V

    iget-object v1, p0, LX/0mUh;->A0N:LX/0mNh;

    if-eqz v1, :cond_5

    iget v0, p0, LX/0mUh;->A02:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0mNh;->A04(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0mUh;->A0L:LX/0jQL;

    iget v1, v0, LX/0jQL;->A01:F

    goto :goto_0
.end method

.method public static final A06(LX/0mUh;F)V
    .locals 2

    iput p1, p0, LX/0mUh;->A04:F

    iget-object v1, p0, LX/0mUh;->A0K:LX/0jfV;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lvG;->A00:LX/0lvG;

    invoke-virtual {v0, v1, p1}, LX/0lvG;->A00(LX/0jfV;F)LX/0jPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0mUh;->A0M:LX/0luq;

    iget p0, v0, LX/0jPz;->A00:F

    iget v0, v0, LX/0jPz;->A05:F

    new-instance v1, LX/0lOj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0lOj;->A00:F

    iput v0, v1, LX/0lOj;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0luq;->A06:LX/0lOj;

    iget-object v0, p1, LX/0luq;->A04:LX/0lAn;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0luq;->A00:F

    invoke-virtual {p1, v0}, LX/0luq;->A02(F)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0mUh;Z)V
    .locals 11

    iget-object v1, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    iget-object v5, p0, LX/0mUh;->A0t:Ljava/lang/Integer;

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    iput-object v0, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    iget-object v1, p0, LX/0mUh;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v6, p0, LX/0mUh;->A0M:LX/0luq;

    iget-object v8, v6, LX/0luq;->A04:LX/0lAn;

    if-eqz v8, :cond_9

    const/4 v7, 0x0

    iput-object v7, v6, LX/0luq;->A04:LX/0lAn;

    iget-object v4, v6, LX/0luq;->A02:Landroid/widget/FrameLayout;

    iget-object v1, v6, LX/0luq;->A05:LX/0lAn;

    iput-object v7, v6, LX/0luq;->A02:Landroid/widget/FrameLayout;

    iput-object v7, v6, LX/0luq;->A05:LX/0lAn;

    iget-object v0, v6, LX/0luq;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    iput-object v7, v6, LX/0luq;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0R92;->A0w(Landroid/view/View;)V

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v4, v8, v1, v6}, LX/0luq;->A01(Landroid/view/View;LX/0lAn;LX/0lAn;LX/0luq;)V

    :cond_6
    iget-object v1, v6, LX/0luq;->A03:LX/0Hc4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Hc4;->A0M(F)V

    iget-boolean v0, v1, LX/0Hc4;->A0H:Z

    if-eq v0, v3, :cond_7

    iput-boolean v3, v1, LX/0Hc4;->A0H:Z

    iget v0, v1, LX/0Hc4;->A01:I

    invoke-static {v1, v0}, LX/0Hc4;->A05(LX/0Hc4;I)V

    :cond_7
    iget-boolean v0, v6, LX/0luq;->A0C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0Hc4;->A0M:Z

    if-eq v0, v3, :cond_8

    iput-boolean v3, v1, LX/0Hc4;->A0M:Z

    invoke-static {v1}, LX/0Hc4;->A04(LX/0Hc4;)V

    :cond_8
    sget-object v0, LX/0lOj;->A02:LX/0lOj;

    iput-object v0, v6, LX/0luq;->A06:LX/0lOj;

    const/4 v0, 0x0

    iput v0, v6, LX/0luq;->A00:F

    iput-boolean v3, v6, LX/0luq;->A0A:Z

    :cond_9
    iget-object v6, p0, LX/0mUh;->A0N:LX/0mNh;

    if-eqz v6, :cond_b

    iget-boolean v0, v6, LX/0mNh;->A0E:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0mNh;->A0E:Z

    iget-object v4, v6, LX/0mNh;->A01:LX/0imE;

    iget-object v1, v4, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0imE;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    const/4 v1, 0x0

    iput-object v1, v4, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v4, LX/0imE;->A00:Landroid/widget/FrameLayout;

    invoke-static {v6, v3}, LX/0mNh;->A03(LX/0mNh;Z)V

    iput-object v1, v6, LX/0mNh;->A03:Ljava/lang/Boolean;

    iput-object v1, v6, LX/0mNh;->A04:Ljava/lang/Long;

    iput-object v1, v6, LX/0mNh;->A00:LX/0adn;

    iget-boolean v0, v6, LX/0mNh;->A0F:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0mNh;->A02:LX/0mNl;

    iput-object v1, v0, LX/0mNl;->A0W:Lkotlin/jvm/functions/Function0;

    :cond_b
    iget-boolean v0, p0, LX/0mUh;->A0m:Z

    if-eqz v0, :cond_c

    iput-boolean v3, p0, LX/0mUh;->A0m:Z

    iget-object v4, p0, LX/0mUh;->A0C:LX/0atn;

    move-object v0, v4

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_c

    invoke-interface {v4}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0mUh;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0adn;->HNf(Z)V

    :cond_c
    iget-boolean v0, p0, LX/0mUh;->A0o:Z

    if-eqz v0, :cond_15

    iput-boolean v3, p0, LX/0mUh;->A0o:Z

    iget-object v0, p0, LX/0mUh;->A0H:LX/0lBx;

    if-eqz v0, :cond_d

    iput-boolean v3, v0, LX/0lBx;->A0A:Z

    iget-object v0, v0, LX/0lBx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_1
    iget-object v1, p0, LX/0mUh;->A0E:LX/02wS;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0mUh;->A0F:LX/0Vv9;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_e
    iget-object v1, p0, LX/0mUh;->A0J:LX/0nA6;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mUh;->A0J:LX/0nA6;

    iput-object v0, v1, LX/0nA6;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0mUh;->A0g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v5, p0, LX/0mUh;->A0Q:LX/0mNl;

    iget-boolean v0, v5, LX/0mNl;->A0c:Z

    if-eqz v0, :cond_10

    iput-boolean v3, v5, LX/0mNl;->A0c:Z

    iget-object v0, v5, LX/0mNl;->A09:LX/0mnS;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    :cond_10
    invoke-static {p0}, LX/0mUh;->A02(LX/0mUh;)V

    iget-object v4, p0, LX/0mUh;->A0H:LX/0lBx;

    const/4 v6, 0x0

    if-eqz v4, :cond_11

    iput-object v6, v4, LX/0lBx;->A02:LX/0mUh;

    iput-boolean v3, v4, LX/0lBx;->A0A:Z

    iget-boolean v0, v4, LX/0lBx;->A09:Z

    if-eqz v0, :cond_11

    iput-boolean v3, v4, LX/0lBx;->A09:Z

    iget-object v0, v4, LX/0lBx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iget-object v1, p0, LX/0mUh;->A09:Landroid/view/View;

    iput-object v6, p0, LX/0mUh;->A09:Landroid/view/View;

    if-eqz v9, :cond_12

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0mUh;->A0C:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_12
    return-void

    :cond_13
    iget-boolean v0, p0, LX/0mUh;->A0l:Z

    if-eqz v0, :cond_14

    if-eqz v10, :cond_14

    if-eqz v4, :cond_14

    iget-object v2, p0, LX/0mUh;->A0T:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lBx;->A00:LX/0Fix;

    iget-object v0, v0, LX/0Fix;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0lBx;->A01:LX/0Fix;

    invoke-virtual {v0}, LX/0Fix;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0lBx;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    iget-object v1, p0, LX/0mUh;->A0C:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/0atn;->H1K()V

    iget-boolean v0, p0, LX/0mUh;->A0q:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0mUh;->A0u:Ljava/lang/Integer;

    if-ne v0, v2, :cond_12

    iget-object v2, p0, LX/0mUh;->A0i:LX/1aXn;

    iget-object v1, p0, LX/0mUh;->A0T:Ljava/lang/String;

    iget-object v0, v5, LX/0mNl;->A0U:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_d

    iget-object v1, p0, LX/0mUh;->A0C:LX/0atn;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0mUh;->A0B:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v4

    iget-object v0, p0, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0FdX;->A0c:J

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A08(LX/0mUh;)Z
    .locals 1

    iget-object p0, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/0mUh;F)Z
    .locals 5

    iget-object v0, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v2, p0, LX/0mUh;->A00:F

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mUh;->A0U:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mUh;->A0f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, p1

    if-lez v0, :cond_1

    return v3

    :cond_0
    iget v2, p0, LX/0mUh;->A02:F

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0A()V
    .locals 4

    iget-boolean v0, p0, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0mUh;->A0E:LX/02wS;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0mUh;->A0U:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    move-object v1, v3

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/02wT;->A16:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0DKK;->A0H:LX/0DKK;

    invoke-virtual {v3, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0B(Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0mUh;->A0p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0mUh;->A0C(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0mUh;->A0E:LX/02wS;

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    move-object v0, v4

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0mUh;->A0U:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_3

    if-ne v1, v2, :cond_5

    :cond_3
    const/4 v2, 0x1

    :goto_1
    sget-object v1, LX/0DKK;->A02:LX/0DKK;

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0}, LX/0mUh;->A00(LX/0DKK;LX/0mUh;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v4, :cond_7

    if-eqz v2, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/02wZ;->A02:LX/02wZ;

    :goto_2
    invoke-virtual {v4, v0}, LX/02wS;->A0b(LX/02wZ;)V

    return-void

    :cond_4
    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    invoke-static {p0, v3}, LX/0mUh;->A07(LX/0mUh;Z)V

    return-void
.end method

.method public final A0C(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    iget-boolean v0, p0, LX/0mUh;->A0p:Z

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0mUh;->A0S:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, p0, p1, v0}, LX/0mUh;->A00(LX/0DKK;LX/0mUh;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {p0, v3}, LX/0mUh;->A07(LX/0mUh;Z)V

    return-void
.end method
