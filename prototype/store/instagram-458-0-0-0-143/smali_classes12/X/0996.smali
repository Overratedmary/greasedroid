.class public final LX/0996;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0996;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113de000c6f5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8213de00052121L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v1, v2}, LX/0HjY;-><init>(J)V

    return-object v0

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v3, v4}, LX/0HjY;-><init>(J)V

    return-object v0

    :cond_1
    sget-object v0, LX/0HjZ;->A00:LX/0HjZ;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f6200151c2aL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0HjZ;->A00:LX/0HjZ;

    return-object v0

    :cond_0
    new-instance v0, LX/0HjY;

    invoke-direct {v0, v3, p0}, LX/0HjY;-><init>(J)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8213de00122125L

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v1, p0}, LX/0HjY;-><init>(J)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f6200181c2bL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0HjZ;->A00:LX/0HjZ;

    return-object v0

    :cond_0
    new-instance v0, LX/0HjY;

    invoke-direct {v0, v3, p0}, LX/0HjY;-><init>(J)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f6200271c2cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0HjZ;->A00:LX/0HjZ;

    return-object v0

    :cond_0
    new-instance v0, LX/0HjY;

    invoke-direct {v0, v3, p0}, LX/0HjY;-><init>(J)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0UAB;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object p0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, LX/0020;->A1P(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8213de000e2123L

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v1, p0}, LX/0HjY;-><init>(J)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8210af000a1da6L

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v1, p0}, LX/0HjY;-><init>(J)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8216800001235aL

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v1, p0}, LX/0HjY;-><init>(J)V

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x821069000a1d4fL

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v1, p0}, LX/0HjY;-><init>(J)V

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x82160f000b22fcL

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v1, p0}, LX/0HjY;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v0, v0, LX/0996;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-wide/16 v1, 0x3

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v1, v2}, LX/0HjY;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3c807717

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/010j;->A00(LX/08lS;)LX/010l;

    move-result-object v0

    invoke-static {v0}, LX/011b;->A00(LX/010l;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v5, LX/00I0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00I0;->A5s:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x374c630f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v5, LX/00I0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00I0;->A5s:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v5, LX/09RB;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1bff

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, LX/09RB;->A02(LX/09RB;IZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v5, LX/09RB;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1bff

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, LX/09RB;->A02(LX/09RB;IZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v5, LX/09RB;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xfff

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v2, v0}, LX/09RB;->A03(LX/09RB;IZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v5, LX/09RB;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1dff

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v2}, LX/09RB;->A02(LX/09RB;IZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v5, LX/09RB;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1ffd

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0, v2}, LX/09RB;->A03(LX/09RB;IZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v5, LX/09RB;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x1fbf

    const/4 v4, 0x0

    const/4 v13, 0x1

    move-object v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-static/range {v4 .. v18}, LX/09RB;->A00(LX/09Qr;LX/09RB;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v5, LX/09RB;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x1fdf

    const/4 v4, 0x0

    const/4 v12, 0x1

    move-object v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-static/range {v4 .. v18}, LX/09RB;->A00(LX/09Qr;LX/09RB;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v5, LX/09RB;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xfff

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v2, v0}, LX/09RB;->A03(LX/09RB;IZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v5, LX/09RB;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x1eff

    const/4 v4, 0x0

    const/4 v15, 0x1

    move-object v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-static/range {v4 .. v18}, LX/09RB;->A00(LX/09Qr;LX/09RB;Ljava/lang/Boolean;IZZZZZZZZZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v5, LX/09RB;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1dff

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v2}, LX/09RB;->A02(LX/09RB;IZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v5, LX/09RB;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1ffe

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v2, v2}, LX/09RB;->A03(LX/09RB;IZZZ)LX/09RB;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0AVc;

    invoke-static {v0}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A01(LX/0AVc;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/05qN;->A00(Ljava/lang/String;)LX/05qN;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3c807717

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/010j;->A00(LX/08lS;)LX/010l;

    move-result-object v0

    invoke-static {v0}, LX/011b;->A00(LX/010l;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x26fb894a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x374c630f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6a5d90e1

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/048e;->A00(LX/08lS;)LX/048f;

    move-result-object v0

    invoke-static {v0}, LX/048g;->A00(LX/048f;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x374c630f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x374c630f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/05Z5;->A03:LX/05Z5;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/06E1;->A06:LX/06E1;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_26
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x26fb894a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x23a002f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0AbE;->A00(LX/08lS;)LX/0AbF;

    move-result-object v0

    invoke-static {v0}, LX/0AbG;->A00(LX/0AbF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x161244bb

    invoke-virtual {v5, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0E17;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_29
    check-cast v5, LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x161244bb

    invoke-virtual {v5, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0E17;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_2a
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x374c630f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05tB;->A00(LX/08lS;)LX/05tC;

    move-result-object v0

    invoke-static {v0}, LX/05tD;->A00(LX/05tC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3c807717

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/010j;->A00(LX/08lS;)LX/010l;

    move-result-object v0

    invoke-static {v0}, LX/011b;->A00(LX/010l;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v5, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213de00022120L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    new-instance v0, LX/0HjY;

    invoke-direct {v0, v1, v2}, LX/0HjY;-><init>(J)V

    return-object v0

    :pswitch_2e
    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0L2E;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZAA;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0L2E;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZAA;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/0EdN;->A05:LX/0EdN;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_31
    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/04Xd;->A0F:LX/04Xd;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_32
    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/05PO;->A08:LX/05PO;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    check-cast v5, LX/08lS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef2a043

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Oy;->A00(LX/08lS;)LX/01Pc;

    move-result-object v0

    invoke-static {v0}, LX/01Pd;->A00(LX/01Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v5, Ljava/util/Map;

    new-instance v0, LX/03EE;

    invoke-direct {v0, v5}, LX/03EE;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_35
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroidx/compose/foundation/ScrollState;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    return-object v0

    :pswitch_36
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v5}, LX/0996;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v5}, LX/0996;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v5}, LX/0996;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v5}, LX/0996;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v5}, LX/0996;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v5}, LX/0996;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {v5}, LX/0996;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v5}, LX/0996;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v5}, LX/0996;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v5}, LX/0996;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v5}, LX/0996;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_3c
        :pswitch_2f
        :pswitch_2e
        :pswitch_38
        :pswitch_39
        :pswitch_3d
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_3e
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_2d
        :pswitch_41
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_3b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
