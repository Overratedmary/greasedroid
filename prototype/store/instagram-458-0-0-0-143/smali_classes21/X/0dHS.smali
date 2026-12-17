.class public final LX/0dHS;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tym;

.field public A02:LX/0imB;

.field public A03:LX/0iys;

.field public A04:LX/0qPb;

.field public A05:LX/0ikH;

.field public A06:LX/0fyv;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0dHS;)LX/0DJs;
    .locals 9

    iget-object v1, p0, LX/0dHS;->A05:LX/0ikH;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    move v4, v3

    move v7, v6

    move v8, v6

    invoke-virtual/range {v1 .. v8}, LX/0ikH;->A00(Lkotlin/jvm/functions/Function0;FFZZZZ)LX/0DJs;

    move-result-object v1

    iput-boolean v6, v1, LX/0DJs;->A1j:Z

    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0d:Ljava/lang/Boolean;

    iput-boolean v6, v1, LX/0DJs;->A1Z:Z

    iget-object v0, p0, LX/0dHS;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0DJs;->A09:I

    return-object v1
.end method

.method public static final A01(LX/0eNI;LX/0dHS;)LX/0pyI;
    .locals 7

    if-nez p0, :cond_7

    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    const/4 v2, 0x0

    iget-object v0, p1, LX/0dHS;->A06:LX/0fyv;

    if-eq v1, v2, :cond_4

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-ne v2, v1, :cond_0

    iget-object v2, v0, LX/0fyv;->A02:Ljava/util/List;

    if-nez v2, :cond_8

    sget-object v3, LX/0eNI;->A0D:LX/0eNI;

    sget-object v2, LX/0eNI;->A0F:LX/0eNI;

    sget-object v1, LX/0eNI;->A0E:LX/0eNI;

    filled-new-array {v3, v2, v1}, [LX/0eNI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0fyv;->A02:Ljava/util/List;

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0fyv;->A02:Ljava/util/List;

    :goto_1
    if-nez v2, :cond_8

    :cond_0
    sget-object v3, LX/0mPr;->A00:LX/0mPr;

    :goto_2
    check-cast v3, LX/0pyI;

    return-object v3

    :cond_1
    iget-object v2, v0, LX/0fyv;->A03:Ljava/util/List;

    if-nez v2, :cond_8

    sget-object v1, LX/0eNI;->A0L:LX/0eNI;

    sget-object v2, LX/0eNI;->A0K:LX/0eNI;

    sget-object v3, LX/0eNI;->A0N:LX/0eNI;

    sget-object v4, LX/0eNI;->A0O:LX/0eNI;

    sget-object v5, LX/0eNI;->A0I:LX/0eNI;

    sget-object v6, LX/0eNI;->A0J:LX/0eNI;

    sget-object p0, LX/0eNI;->A0H:LX/0eNI;

    sget-object p1, LX/0eNI;->A0M:LX/0eNI;

    filled-new-array/range {v1 .. v8}, [LX/0eNI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0fyv;->A03:Ljava/util/List;

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0fyv;->A03:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/0fyv;->A04:Ljava/util/List;

    if-nez v2, :cond_8

    sget-object v1, LX/0eNI;->A0S:LX/0eNI;

    sget-object v2, LX/0eNI;->A0U:LX/0eNI;

    sget-object v3, LX/0eNI;->A0W:LX/0eNI;

    sget-object v4, LX/0eNI;->A0R:LX/0eNI;

    sget-object v5, LX/0eNI;->A0V:LX/0eNI;

    sget-object v6, LX/0eNI;->A0X:LX/0eNI;

    sget-object p0, LX/0eNI;->A0Y:LX/0eNI;

    sget-object p1, LX/0eNI;->A0T:LX/0eNI;

    filled-new-array/range {v1 .. v8}, [LX/0eNI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0fyv;->A04:Ljava/util/List;

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0fyv;->A04:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/0fyv;->A01:Ljava/util/List;

    if-nez v2, :cond_8

    sget-object v1, LX/0eNI;->A09:LX/0eNI;

    sget-object v2, LX/0eNI;->A08:LX/0eNI;

    sget-object v3, LX/0eNI;->A0B:LX/0eNI;

    sget-object v4, LX/0eNI;->A0A:LX/0eNI;

    sget-object v5, LX/0eNI;->A07:LX/0eNI;

    sget-object v6, LX/0eNI;->A06:LX/0eNI;

    sget-object p0, LX/0eNI;->A04:LX/0eNI;

    filled-new-array/range {v1 .. v7}, [LX/0eNI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0fyv;->A01:Ljava/util/List;

    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/0fyv;->A01:Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/0fyv;->A00:Landroid/content/Context;

    const v1, 0x7f131499

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3}, LX/0fyv;->A00(Z)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v2, p1, LX/0dHS;->A06:LX/0fyv;

    iget-object v1, v2, LX/0fyv;->A00:Landroid/content/Context;

    const v0, 0x7f131499

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0fyv;->A00(Z)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0mPq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mPq;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0mPq;->A01:Ljava/util/List;

    goto :goto_4

    :cond_6
    iget-object v0, p1, LX/0dHS;->A06:LX/0fyv;

    iget-object v1, v0, LX/0fyv;->A00:Landroid/content/Context;

    const v0, 0x7f13149a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0mPp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mPp;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0eNI;->A0P:LX/0eNI;

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0fyv;->A00:Landroid/content/Context;

    const v0, 0x7f13149c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0mPq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mPq;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0mPq;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A02(LX/0eNI;LX/0dHS;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0dHS;->A08:Ljava/lang/String;

    invoke-static {p1, v2}, LX/0dHS;->A03(LX/0dHS;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, p1}, LX/0dHS;->A01(LX/0eNI;LX/0dHS;)LX/0pyI;

    move-result-object v3

    instance-of p0, v3, LX/0mPr;

    if-eqz p0, :cond_0

    const/16 v0, 0x3e

    invoke-static {p1, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v0

    new-instance v1, LX/0j1Z;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    iput-object v0, v1, LX/0j1Z;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p1, LX/0dHS;->A03:LX/0iys;

    invoke-static {p1}, LX/0dHS;->A00(LX/0dHS;)LX/0DJs;

    move-result-object v3

    iput-object v2, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    xor-int/lit8 v0, p0, 0x1

    new-instance v2, LX/0mLs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mLs;->A01:LX/0DJs;

    iput-object v1, v2, LX/0mLs;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v0, v2, LX/0mLs;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0iys;->A03(LX/0pxs;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0dHS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1343a2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v3, LX/0mPp;

    if-eqz v0, :cond_1

    check-cast v3, LX/0mPp;

    const/16 v0, 0x17

    invoke-static {p1, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cKX;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    iput-object v3, v1, LX/0cKX;->A00:LX/0mPp;

    iput-object v0, v1, LX/0cKX;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.instagram.rtc.presentation.survey.RtcCallSurveySingleSelectionScreen"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0mPq;

    const/16 v0, 0x18

    invoke-static {p1, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cKQ;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    iput-object v3, v1, LX/0cKQ;->A00:LX/0mPq;

    iput-object v0, v1, LX/0cKQ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0dHS;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0dHS;->A08:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final A03(LX/0dHS;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0dHS;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0dHS;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0dHS;->A01:LX/0tym;

    const-wide v0, 0x2081013a000204abL    # 4.058480873016703E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06Xb;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0dHS;->A02:LX/0imB;

    new-instance v1, LX/0lUc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lUc;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0lUc;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0lUc;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0lUc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0imB;->A01(LX/0pxD;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
