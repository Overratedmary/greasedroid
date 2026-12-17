.class public final LX/0GnV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0OpZ;

.field public A02:LX/0OpZ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0GnT;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0GnT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GnV;->A08:LX/0GnT;

    iput-object p2, p0, LX/0GnV;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0GnV;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0GnV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0GnV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0GnV;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0GnV;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0GnV;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0GnV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0GnV;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0GnV;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0GnV;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0GnV;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0GnV;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/0GnV;->A00:I

    return-void
.end method

.method public static final A00(LX/0GnV;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/0GnV;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A17:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0OpZ;)LX/0Uaw;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0OpZ;->A02:LX/0hRB;

    iget-object v2, p0, LX/0OpZ;->A03:LX/07bK;

    iget-object v0, p0, LX/0OpZ;->A01:LX/0Ptv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Uaw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Uaw;->A01:LX/0hRB;

    iput-object v2, v1, LX/0Uaw;->A02:LX/07bK;

    iput-object v0, v1, LX/0Uaw;->A00:LX/0Ptv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0GnV;)V
    .locals 4

    iget-object v0, p0, LX/0GnV;->A01:LX/0OpZ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, LX/0GnV;->A07:Z

    if-eq v0, v1, :cond_0

    invoke-static {p0, v0}, LX/0GnV;->A05(LX/0GnV;Z)V

    :cond_0
    iget-object v0, p0, LX/0GnV;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GnV;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0GnV;->A00:I

    :cond_1
    return-void

    :cond_2
    iput v3, p0, LX/0GnV;->A00:I

    iget-object v0, p0, LX/0GnV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0GnV;->A0G:Lkotlin/jvm/functions/Function1;

    if-le v0, v3, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0GnV;->A06:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/0GnV;->A06:Z

    iget-object v0, p0, LX/0GnV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0GnV;->A01:LX/0OpZ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0OpZ;->A04:LX/0PiG;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PiG;->A00:LX/0PiH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PiH;->A00:LX/0G3c;

    invoke-static {v0}, LX/0G3c;->A04(LX/0G3c;)V

    :cond_4
    iget-object v1, p0, LX/0GnV;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-ne v0, v3, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0GnV;->A06:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0GnV;->A06:Z

    iget-object v0, p0, LX/0GnV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0GnV;->A0C()Z

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0GnV;->A04(LX/0GnV;)V

    return-void
.end method

.method public static final A03(LX/0GnV;)V
    .locals 2

    iget-boolean v0, p0, LX/0GnV;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0GnV;->A00:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0GnV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0GnV;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GnV;->A05:Z

    iget-object v0, p0, LX/0GnV;->A01:LX/0OpZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OpZ;->A04:LX/0PiG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PiG;->A00:LX/0PiH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PiH;->A00:LX/0G3c;

    invoke-static {v0}, LX/0G3c;->A04(LX/0G3c;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0GnV;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0GnV;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GnV;->A06:Z

    iget-object v0, p0, LX/0GnV;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0GnV;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0GnV;->A07:Z

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/0GnV;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p1, p0, LX/0GnV;->A07:Z

    :cond_0
    return-void
.end method

.method private final A06(LX/0OpZ;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p2, :cond_0

    invoke-static {p0, p2}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0GnV;->A08:LX/0GnT;

    invoke-virtual {v0, p2}, LX/0GnT;->A02(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GnV;->A02:LX/0OpZ;

    iput-object p1, p0, LX/0GnV;->A01:LX/0OpZ;

    iget-object v1, p1, LX/0OpZ;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0GnV;->A04:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GnV;->A00:I

    iget-object v0, p0, LX/0GnV;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/0GnV;)Z
    .locals 7

    iget-object v5, p0, LX/0GnV;->A01:LX/0OpZ;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0GnV;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GnV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v4, p0, LX/0GnV;->A08:LX/0GnT;

    iget-object v3, v5, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0GnV;->A01(LX/0OpZ;)LX/0Uaw;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0GnT;->A03(LX/0ZaT;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GnV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0, v3}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0, v3}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v4, v3}, LX/0GnT;->A05(Ljava/lang/String;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GnV;->A01:LX/0OpZ;

    :cond_2
    return v2

    :cond_3
    iget-object v1, v5, LX/0OpZ;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0GnV;->A04:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GnV;->A00:I

    iget-object v0, p0, LX/0GnV;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6
.end method

.method public static final A08(LX/0GnV;)Z
    .locals 17

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0GnV;->A02:LX/0OpZ;

    const/4 v5, 0x1

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    const/4 v14, 0x0

    if-gez v0, :cond_2

    iget-object v0, v9, LX/0GnV;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0GnV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, v9, LX/0GnV;->A01:LX/0OpZ;

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/0OpZ;->A05:Ljava/lang/String;

    if-eqz v14, :cond_5

    invoke-static {v9, v14}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v10

    :goto_0
    iget-object v0, v9, LX/0GnV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v4, 0x0

    if-eqz v14, :cond_3

    if-ltz v10, :cond_3

    iget-object v12, v9, LX/0GnV;->A08:LX/0GnT;

    iget-object v15, v7, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0GnV;->A01(LX/0OpZ;)LX/0Uaw;

    move-result-object v13

    const/4 v11, 0x3

    new-instance v6, LX/0LFD;

    invoke-direct/range {v6 .. v11}, LX/0LFD;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/0qZl;

    invoke-direct {v0, v14, v9, v11}, LX/0qZl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v16, v6

    move-object/from16 p0, v0

    invoke-virtual/range {v12 .. v17}, LX/0GnT;->A04(LX/0ZaT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ge v10, v8, :cond_2

    iget-object v1, v9, LX/0GnV;->A0F:Lkotlin/jvm/functions/Function1;

    sub-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {v9, v7, v14}, LX/0GnV;->A06(LX/0OpZ;Ljava/lang/String;)V

    return v5

    :cond_3
    iget-object v3, v9, LX/0GnV;->A08:LX/0GnT;

    iget-object v2, v7, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0GnV;->A01(LX/0OpZ;)LX/0Uaw;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0GnT;->A03(LX/0ZaT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0GnV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/0GnV;->A02:LX/0OpZ;

    if-ne v0, v7, :cond_4

    invoke-static {v9, v2}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    :cond_4
    invoke-virtual {v3, v2}, LX/0GnT;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_5
    const/4 v10, -0x1

    goto :goto_0

    :cond_6
    return v4
.end method


# virtual methods
.method public final A09()V
    .locals 5

    iget-object v3, p0, LX/0GnV;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0GnV;->A01:LX/0OpZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0OpZ;->A05:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0GnV;->A02:LX/0OpZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OpZ;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0GnV;->A03:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iput-object v4, p0, LX/0GnV;->A01:LX/0OpZ;

    iput-object v4, p0, LX/0GnV;->A02:LX/0OpZ;

    iput-object v4, p0, LX/0GnV;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0GnV;->A00:I

    iput-object v4, p0, LX/0GnV;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GnV;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, LX/0GnV;->A05(LX/0GnV;Z)V

    invoke-static {p0}, LX/0GnV;->A04(LX/0GnV;)V

    iget-object v2, p0, LX/0GnV;->A08:LX/0GnT;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GnT;->A02(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0A()V
    .locals 4

    const/4 v1, 0x0

    iput-object v1, p0, LX/0GnV;->A02:LX/0OpZ;

    iget-object v3, p0, LX/0GnV;->A04:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0GnV;->A01:LX/0OpZ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0OpZ;->A05:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0GnV;->A01:LX/0OpZ;

    iput-object v1, p0, LX/0GnV;->A04:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0GnV;->A00:I

    iget-object v2, p0, LX/0GnV;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, LX/0GnV;->A05(LX/0GnV;Z)V

    invoke-static {p0}, LX/0GnV;->A04(LX/0GnV;)V

    invoke-static {p0, v3}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    iget-object v0, p0, LX/0GnV;->A08:LX/0GnT;

    invoke-virtual {v0, v3}, LX/0GnT;->A05(Ljava/lang/String;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0GnV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    iput-object v3, p0, LX/0GnV;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GnV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0GnV;->A08:LX/0GnT;

    invoke-virtual {v0, v3}, LX/0GnT;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GnV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-le v2, v1, :cond_0

    iget-object v1, p0, LX/0GnV;->A0F:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0B()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GnV;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0GnV;->A00(LX/0GnV;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0GnV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0C()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0GnV;->A01:LX/0OpZ;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0GnV;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0OpZ;->A02:LX/0hRB;

    sget-object v0, LX/0hRB;->A04:LX/0hRB;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0OpZ;->A03:LX/07bK;

    iget-boolean v0, v0, LX/07bK;->A01:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0D(LX/0OpZ;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GnV;->A01:LX/0OpZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iput-object p1, p0, LX/0GnV;->A01:LX/0OpZ;

    invoke-static {p0}, LX/0GnV;->A07(LX/0GnV;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GnV;->A01:LX/0OpZ;

    return v2

    :cond_2
    iget-object v0, p0, LX/0GnV;->A01:LX/0OpZ;

    if-ne v0, p1, :cond_3

    invoke-static {p0}, LX/0GnV;->A02(LX/0GnV;)V

    :cond_3
    const/4 v2, 0x1

    return v2
.end method
