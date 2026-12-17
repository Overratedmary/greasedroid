.class public abstract LX/0avi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0K3z;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;II)Ljava/util/List;
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0K3z;->A02()LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v2

    iget-object v4, v2, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0uNc;

    invoke-direct {v3, p1, p2, v1, v0}, LX/0uNc;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    invoke-static {v4, v3, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget v1, v2, LX/0fxP;->A09:I

    iget v0, v2, LX/0fxP;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0uNc;

    invoke-direct {v3, v0, v0, v2, v1}, LX/0uNc;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/0JQQ;LX/04QW;)V
    .locals 13

    instance-of v0, p0, LX/0Pg1;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Pg1;

    if-eqz v3, :cond_1

    check-cast v3, LX/0FoY;

    iget-object v4, v3, LX/0FoY;->A09:Ljava/util/List;

    invoke-interface {p0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KIw;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0KIw;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0KIw;->A03:LX/0LgC;

    :goto_0
    instance-of v0, v1, LX/0GLL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GLL;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0IEn;->A0Q:LX/0IEn;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0IEn;->A0R:LX/0IEn;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0IEn;->A0S:LX/0IEn;

    if-eq v2, v0, :cond_2

    invoke-static {p0}, LX/0Z8A;->A00(LX/0JQQ;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    sget-object v7, LX/04Qn;->A05:LX/04Qn;

    invoke-interface {p0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v6, p1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object p1, v8

    invoke-direct/range {v5 .. v14}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0FoY;->A09:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    const-string v12, "CUTOUT"

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
