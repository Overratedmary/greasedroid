.class public final LX/06V3;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00aK;

.field public final A01:LX/0Lod;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/List;

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:LX/00iC;

.field public final A09:LX/03LX;

.field public final A0A:LX/03IX;

.field public final A0B:LX/00iP;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:LX/1aXn;

.field public final A0F:LX/1aXn;

.field public final A0G:LX/1aXn;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00iC;LX/03LX;LX/03IX;LX/00iP;LX/0Lod;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FFI)V
    .locals 3

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v1, 0x1

    .line 270810337
    invoke-static {p8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 270810338
    invoke-direct {p0}, LX/06Tl;-><init>()V

    .line 270810339
    iput-object p8, p0, LX/06V3;->A03:Ljava/util/List;

    .line 270810340
    iput-object p1, p0, LX/06V3;->A00:LX/00aK;

    .line 270810341
    iput-object p7, p0, LX/06V3;->A02:Ljava/lang/Object;

    .line 270810342
    iput-object p6, p0, LX/06V3;->A01:LX/0Lod;

    .line 270810343
    iput-object p11, p0, LX/06V3;->A0F:LX/1aXn;

    .line 270810344
    iput-object p12, p0, LX/06V3;->A0E:LX/1aXn;

    .line 270810345
    iput-object p9, p0, LX/06V3;->A0C:Lkotlin/jvm/functions/Function0;

    .line 270810346
    move-object/from16 v0, p13

    iput-object v0, p0, LX/06V3;->A0G:LX/1aXn;

    .line 270810347
    iput-object p10, p0, LX/06V3;->A0D:Lkotlin/jvm/functions/Function1;

    .line 270810348
    move/from16 v0, p14

    iput v0, p0, LX/06V3;->A06:F

    .line 270810349
    iput v2, p0, LX/06V3;->A05:F

    .line 270810350
    move/from16 v0, p15

    iput v0, p0, LX/06V3;->A04:F

    .line 270810351
    iput-object p3, p0, LX/06V3;->A09:LX/03LX;

    .line 270810352
    move/from16 v0, p16

    iput v0, p0, LX/06V3;->A07:I

    .line 270810353
    iput-object p5, p0, LX/06V3;->A0B:LX/00iP;

    .line 270810354
    iput-boolean v1, p0, LX/06V3;->A0H:Z

    .line 270810355
    iput-object p2, p0, LX/06V3;->A08:LX/00iC;

    .line 270810356
    iput-object p4, p0, LX/06V3;->A0A:LX/03IX;

    return-void
.end method

.method public synthetic constructor <init>(LX/00aK;LX/00iC;LX/0Lod;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;)V
    .locals 17

    const/4 v4, 0x0

    const/high16 v14, 0x42c80000    # 100.0f

    const/high16 v15, 0x3f000000    # 0.5f

    sget-object v3, LX/03LX;->A03:LX/03LX;

    const/16 v16, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object v5, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v16}, LX/06V3;-><init>(LX/00aK;LX/00iC;LX/03LX;LX/03IX;LX/00iP;LX/0Lod;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;FFI)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06V3;->A0E:LX/1aXn;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/06V3;->A0F:LX/1aXn;

    iget-object v14, v1, LX/06V3;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/06V3;->A0G:LX/1aXn;

    iget-object v12, v1, LX/06V3;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/06V3;->A08:LX/00iC;

    iget v10, v1, LX/06V3;->A05:F

    iget v9, v1, LX/06V3;->A06:F

    iget-object v8, v1, LX/06V3;->A09:LX/03LX;

    iget v7, v1, LX/06V3;->A07:I

    iget-object v6, v1, LX/06V3;->A0B:LX/00iP;

    iget v5, v1, LX/06V3;->A04:F

    iget-boolean v4, v1, LX/06V3;->A0H:Z

    iget-object v3, v1, LX/06V3;->A0A:LX/03IX;

    const/16 v0, 0x19

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v1, v0}, LX/0C1X;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06VT;->A02:LX/06VT;

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/06VV;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/06VV;->A08:LX/06VT;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/06VV;->A0C:LX/1aXn;

    iput-object v15, v1, LX/06VV;->A0D:LX/1aXn;

    iput-object v14, v1, LX/06VV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/06VV;->A0E:LX/1aXn;

    iput-object v12, v1, LX/06VV;->A0B:Lkotlin/jvm/functions/Function1;

    iput v5, v1, LX/06VV;->A00:F

    iput-object v3, v1, LX/06VV;->A06:LX/03IX;

    iput-object v8, v1, LX/06VV;->A05:LX/03LX;

    iput v7, v1, LX/06VV;->A03:I

    iput-object v6, v1, LX/06VV;->A07:LX/00iP;

    iput-object v11, v1, LX/06VV;->A04:LX/00iC;

    iput v9, v1, LX/06VV;->A02:F

    iput v10, v1, LX/06VV;->A01:F

    iput-boolean v4, v1, LX/06VV;->A0F:Z

    iput-object v2, v1, LX/06VV;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
