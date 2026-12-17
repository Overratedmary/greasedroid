.class public final LX/0lwm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lOy;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:I


# direct methods
.method public static final A00(LX/0lwm;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0lwm;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lwm;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0lwm;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0lwm;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lwm;->A05:I

    return-void

    :cond_1
    iget v0, p0, LX/0lwm;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lwm;->A06:I

    :cond_2
    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v3, p0, LX/0lwm;->A05:I

    goto :goto_0

    :cond_1
    iget v3, p0, LX/0lwm;->A06:I

    :goto_0
    if-eqz p3, :cond_3

    const-string v2, "start"

    :goto_1
    if-eq v4, v1, :cond_2

    const-string v0, "bottom_sheet_expanded"

    :goto_2
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_subspan_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0lwm;->A00:LX/0lOy;

    invoke-virtual {v3, v4}, LX/0lOy;->A01(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "bottom_sheet_partial"

    goto :goto_2

    :cond_3
    const-string v2, "end"

    goto :goto_1

    :cond_4
    const-string v2, "content_view_x_button_tap"

    goto :goto_3

    :cond_5
    const-string v2, "sheet_vertical_swipe"

    goto :goto_3

    :cond_6
    const-string v2, "programmatically"

    goto :goto_3

    :cond_7
    const-string v2, "background_tap"

    :goto_3
    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0lOy;->A00(LX/0lOy;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v1, v2}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0lwm;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lwm;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lwm;->A01:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    invoke-static {p0, p2}, LX/0lwm;->A00(LX/0lwm;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/0lwm;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0lwm;->A00:LX/0lOy;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    const-string v0, "bottom_sheet_expanded"

    :goto_0
    invoke-virtual {v1, v0}, LX/0lOy;->A01(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v2}, LX/0lwm;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "bottomsheet_expansion_method"

    invoke-virtual {v1, v0, p3}, LX/0lOy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "bottom_sheet_partial"

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0lwm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lwm;->A00:LX/0lOy;

    invoke-virtual {v0, p1}, LX/0lOy;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
