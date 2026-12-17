.class public final LX/0mh7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mR5;

.field public A01:LX/0Y6u;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:LX/1aYm;

.field public A0A:LX/1aYm;


# direct methods
.method public static final A00(LX/0mh7;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0itS;
    .locals 11

    const/4 v10, 0x0

    if-eqz p1, :cond_2

    const-class v0, LX/0FoY;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0jfC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FoY;

    iget-object v1, v7, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0cXv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cXv;

    if-eqz v1, :cond_0

    iget-object v6, v7, LX/0FoY;->A0H:Ljava/lang/String;

    iget v5, v7, LX/0FoY;->A02:I

    iget v4, v7, LX/0FoY;->A01:I

    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    invoke-virtual {v0}, LX/0V89;->A05()LX/0V89;

    move-result-object v3

    iget-object v2, v7, LX/0FoY;->A06:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0jF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0jF0;->A01:I

    iput v4, v1, LX/0jF0;->A00:I

    iput-object v3, v1, LX/0jF0;->A02:LX/0V89;

    iput-object v2, v1, LX/0jF0;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jF0;->A03:LX/0Fvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    move-object v0, v10

    goto :goto_2

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v2

    :goto_3
    iget-object v0, p0, LX/0mh7;->A01:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0itS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0itS;->A01:LX/0Ngq;

    iput-object v0, v1, LX/0itS;->A00:LX/0JGy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0mh7;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p0, LX/0mh7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    iput-object v7, p0, LX/0mh7;->A02:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0mh7;->A00(LX/0mh7;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0itS;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0itS;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0mh7;->A07:LX/021X;

    :cond_0
    invoke-static {v1}, LX/0SS5;->A0m(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0mh7;->A01:LX/0Y6u;

    const/16 v0, 0x16

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v3, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0itS;->A01:LX/0Ngq;

    if-nez v2, :cond_2

    iget-object v0, v3, LX/0itS;->A00:LX/0JGy;

    iget v5, v0, LX/0JGy;->A05:I

    iget v4, v0, LX/0JGy;->A01:F

    iget-object v3, v0, LX/0JGy;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0mh7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Qw;

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0es3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0es3;->A01:I

    iput v4, v1, LX/0es3;->A00:F

    iput-object v3, v1, LX/0es3;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0es3;->A02:LX/04Qw;

    iput-object v7, v1, LX/0es3;->A03:LX/0hCM;

    iput-boolean v0, v1, LX/0es3;->A05:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    iget-object v0, p0, LX/0mh7;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mh7;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0itS;->A01:LX/0Ngq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0erB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0erB;->A00:LX/0Ngq;

    iput-object v0, v1, LX/0erB;->A01:LX/0EDZ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    goto :goto_1
.end method

.method public static final A02(LX/0mh7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0mh7;->A07:LX/021X;

    :cond_0
    invoke-static {v1}, LX/0SS5;->A0m(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0mh7;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0mh7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mh7;->A00:LX/0mR5;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0mR5;->A01(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mh7;->A02:Ljava/lang/String;

    return-void
.end method
