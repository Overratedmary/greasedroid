.class public final LX/0GmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tMm;


# static fields
.field public static final A04:LX/0GmT;


# instance fields
.field public A00:LX/0OpZ;

.field public A01:LX/0OpZ;

.field public A02:LX/0UAa;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GmT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GmS;->A04:LX/0GmT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0, v1}, LX/0GmS;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    sget-object v2, LX/0GmS;->A04:LX/0GmT;

    const/16 v1, 0x29

    new-instance v0, LX/0S4P;

    invoke-direct {v0, v2, v1}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GmS;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0Ptv;LX/0hRB;I)LX/0OpZ;
    .locals 4

    iget-object v3, p0, LX/0Ptv;->A04:Ljava/lang/String;

    new-instance v2, LX/07bK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PiG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OpZ;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0OpZ;->A02:LX/0hRB;

    iput-object v2, v1, LX/0OpZ;->A03:LX/07bK;

    iput-object v0, v1, LX/0OpZ;->A04:LX/0PiG;

    iput p2, v1, LX/0OpZ;->A00:I

    iput-object p0, v1, LX/0OpZ;->A01:LX/0Ptv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0OpZ;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0GnV;LX/0GmS;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p1, LX/0GmS;->A01:LX/0OpZ;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput-object v2, p1, LX/0GmS;->A01:LX/0OpZ;

    if-eqz p0, :cond_0

    iget-object v1, v3, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GnV;->A02:LX/0OpZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OpZ;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0GnV;->A02:LX/0OpZ;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0GmS;->A02(LX/0OpZ;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A02(LX/0OpZ;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0OpZ;->A06:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v2, :cond_1

    iget v1, v2, LX/0OpZ;->A00:I

    iget-object v0, p0, LX/0GmS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GmS;->A00:LX/0OpZ;

    invoke-static {v0, p0}, LX/0GmS;->A01(LX/0GnV;LX/0GmS;)V

    iget-object v0, p0, LX/0GmS;->A02:LX/0UAa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UAa;->A00:LX/0GnV;

    invoke-virtual {v0}, LX/0GnV;->A0A()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0GmS;->A02(LX/0OpZ;Z)V

    :cond_1
    return-void
.end method

.method public final A04(LX/0GnV;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0GmS;->A02:LX/0UAa;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0UAa;->A00:LX/0GnV;

    if-eq v1, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GmS;->A01:LX/0OpZ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v0, p0, LX/0GmS;->A01:LX/0OpZ;

    :goto_0
    invoke-static {v2, v3}, LX/0GmS;->A02(LX/0OpZ;Z)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0GmS;->A00:LX/0OpZ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, LX/0GmS;->A00:LX/0OpZ;

    iget-object v1, p0, LX/0GmS;->A02:LX/0UAa;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0UAa;->A00:LX/0GnV;

    :cond_3
    invoke-static {v0, p0}, LX/0GmS;->A01(LX/0GnV;LX/0GmS;)V

    goto :goto_0
.end method

.method public final A05(LX/0Ptv;LX/0hRB;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0GmS;->A03()V

    iget-object v0, p0, LX/0GmS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, p0, LX/0GmS;->A00:LX/0OpZ;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    iget-object v2, v5, LX/0OpZ;->A02:LX/0hRB;

    if-ne v2, p2, :cond_1

    iget-boolean v0, v5, LX/0OpZ;->A07:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0h5P;->A02:LX/0h5P;

    :goto_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v7

    :cond_1
    sget-object v0, LX/0hRB;->A04:LX/0hRB;

    if-ne p2, v0, :cond_a

    sget-object v0, LX/0hRB;->A05:LX/0hRB;

    if-ne v2, v0, :cond_a

    iget-boolean v0, v5, LX/0OpZ;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0GmS;->A01:LX/0OpZ;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0OpZ;->A06:Ljava/util/List;

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, LX/0GmS;->A02:LX/0UAa;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0UAa;->A00:LX/0GnV;

    invoke-static {p1, p2, v1}, LX/0GmS;->A00(LX/0Ptv;LX/0hRB;I)LX/0OpZ;

    move-result-object v3

    iget-object v9, v3, LX/0OpZ;->A06:Ljava/util/List;

    sget-object v4, LX/0h5P;->A04:LX/0h5P;

    const/4 v1, 0x5

    new-instance v0, LX/0JuY;

    invoke-direct {v0, p3, v4, v1}, LX/0JuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/0GmS;->A01:LX/0OpZ;

    iget-object v4, v3, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0GnV;->A01:LX/0OpZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0OpZ;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0GmS;->A01:LX/0OpZ;

    if-ne v0, v3, :cond_0

    iput-object v6, p0, LX/0GmS;->A01:LX/0OpZ;

    invoke-static {v3, v8}, LX/0GmS;->A02(LX/0OpZ;Z)V

    return v7

    :cond_4
    iget-object v0, v2, LX/0GnV;->A02:LX/0OpZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OpZ;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iput-object v3, v2, LX/0GnV;->A02:LX/0OpZ;

    invoke-static {v2}, LX/0GnV;->A08(LX/0GnV;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v6, v2, LX/0GnV;->A02:LX/0OpZ;

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0GnV;->A01:LX/0OpZ;

    if-ne v0, v3, :cond_0

    invoke-static {v2}, LX/0GnV;->A02(LX/0GnV;)V

    return v7

    :cond_7
    sget-object v0, LX/0h5P;->A03:LX/0h5P;

    goto :goto_0

    :cond_8
    iput-object v6, p0, LX/0GmS;->A00:LX/0OpZ;

    invoke-static {v5, v8}, LX/0GmS;->A02(LX/0OpZ;Z)V

    iget-object v0, p0, LX/0GmS;->A02:LX/0UAa;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0UAa;->A00:LX/0GnV;

    invoke-virtual {v0}, LX/0GnV;->A0A()V

    :cond_9
    iget-object v0, p0, LX/0GmS;->A02:LX/0UAa;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0UAa;->A00:LX/0GnV;

    invoke-static {p1, p2, v1}, LX/0GmS;->A00(LX/0Ptv;LX/0hRB;I)LX/0OpZ;

    move-result-object v4

    iget-object v3, v4, LX/0OpZ;->A06:Ljava/util/List;

    sget-object v2, LX/0h5P;->A04:LX/0h5P;

    const/4 v1, 0x5

    new-instance v0, LX/0JuY;

    invoke-direct {v0, p3, v2, v1}, LX/0JuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/0GmS;->A00:LX/0OpZ;

    invoke-virtual {v5, v4}, LX/0GnV;->A0D(LX/0OpZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, p0, LX/0GmS;->A00:LX/0OpZ;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_a
    return v8

    :cond_b
    iget-object v3, v5, LX/0OpZ;->A06:Ljava/util/List;

    :goto_2
    sget-object v2, LX/0h5P;->A02:LX/0h5P;

    const/4 v1, 0x5

    new-instance v0, LX/0JuY;

    invoke-direct {v0, p3, v2, v1}, LX/0JuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v7
.end method

.method public final A06(LX/0GnV;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GmS;->A02:LX/0UAa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UAa;->A00:LX/0GnV;

    if-eq v0, p1, :cond_0

    return v3

    :cond_0
    invoke-static {p1, p0}, LX/0GmS;->A01(LX/0GnV;LX/0GmS;)V

    iget-object v1, p0, LX/0GmS;->A00:LX/0OpZ;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-object v2, p0, LX/0GmS;->A00:LX/0OpZ;

    invoke-static {v1, v3}, LX/0GmS;->A02(LX/0OpZ;Z)V

    :cond_1
    return v0
.end method

.method public final bridge H11(LX/0ky9;LX/0hRB;)Z
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/0HW1;

    invoke-direct {v3, v0}, LX/0HW1;-><init>(I)V

    invoke-static {}, LX/0Ptv;->A00()LX/0Ptv;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0HLu;

    invoke-direct {v0, v3, v1}, LX/0HLu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, p2, v0}, LX/0GmS;->A05(LX/0Ptv;LX/0hRB;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
