.class public final LX/0DYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dfn;


# instance fields
.field public final A00:LX/0U6t;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0U6t;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DYI;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0DYI;->A00:LX/0U6t;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0dAM;)LX/0E2G;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v2

    iget-object v0, p0, LX/0DYI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0008;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0dA9;->Ht0(Ljava/lang/Integer;)LX/0E1X;

    move-result-object v7

    iget-object v0, p0, LX/0DYI;->A00:LX/0U6t;

    invoke-static {v0, p2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v5

    iget-object v0, v7, LX/0E1X;->A04:Ljava/lang/Object;

    check-cast v0, LX/0U73;

    iget-object v2, v0, LX/0U73;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0E1X;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0E1S;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p1, v2, v6}, LX/0GFo;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/05Az;->A01(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v7, LX/0E1X;->A00:F

    iget v2, v7, LX/0E1X;->A01:F

    iget-object v0, v7, LX/0E1X;->A02:LX/0cA8;

    new-instance v1, LX/0E2G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0E2G;->A03:Landroid/graphics/Typeface;

    iput v3, v1, LX/0E2G;->A00:F

    iput v2, v1, LX/0E2G;->A01:F

    iput-object v0, v1, LX/0E2G;->A04:LX/0cA8;

    iput v5, v1, LX/0E2G;->A02:I

    iput-boolean v6, v1, LX/0E2G;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0DYI;->A00(Landroid/content/Context;LX/0dAM;)LX/0E2G;

    move-result-object v0

    return-object v0
.end method
