.class public final LX/0SMp;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:I

.field public final A02:LX/0ky9;

.field public final A03:LX/0hRB;

.field public final A04:LX/07bK;

.field public final A05:LX/0WlW;

.field public final A06:LX/0PiG;

.field public final A07:LX/0VBn;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0ky9;LX/0hRB;LX/07bK;LX/0WlW;LX/0PiG;LX/0VBn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZ)V
    .locals 1

    invoke-static {p2, p7, p12}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SMp;->A03:LX/0hRB;

    iput-boolean p14, p0, LX/0SMp;->A0F:Z

    iput-object p7, p0, LX/0SMp;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0SMp;->A0D:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/0SMp;->A01:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SMp;->A00:Z

    iput-object p4, p0, LX/0SMp;->A05:LX/0WlW;

    iput-object p3, p0, LX/0SMp;->A04:LX/07bK;

    iput-object p5, p0, LX/0SMp;->A06:LX/0PiG;

    iput-object p8, p0, LX/0SMp;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0SMp;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SMp;->A0G:Z

    iput-object p1, p0, LX/0SMp;->A02:LX/0ky9;

    iput-object p10, p0, LX/0SMp;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0SMp;->A07:LX/0VBn;

    iput-object p11, p0, LX/0SMp;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0SMp;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2c21b672

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-boolean v14, v2, LX/0SMp;->A00:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v4, v2, v3, v0}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07fS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-boolean v15, v2, LX/0SMp;->A0F:Z

    if-nez v15, :cond_0

    if-eqz v14, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-object v13, v2, LX/0SMp;->A03:LX/0hRB;

    iget-object v12, v2, LX/0SMp;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0SMp;->A0D:Lkotlin/jvm/functions/Function1;

    iget v3, v2, LX/0SMp;->A01:I

    move/from16 v19, v3

    iget-object v3, v2, LX/0SMp;->A05:LX/0WlW;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/0SMp;->A04:LX/07bK;

    move-object/from16 v17, v3

    iget-object v3, v2, LX/0SMp;->A06:LX/0PiG;

    move-object/from16 v16, v3

    iget-object v9, v2, LX/0SMp;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0SMp;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v2, LX/0SMp;->A0G:Z

    iget-object v6, v2, LX/0SMp;->A02:LX/0ky9;

    iget-object v5, v2, LX/0SMp;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0SMp;->A07:LX/0VBn;

    iget-object v3, v2, LX/0SMp;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, LX/0SMp;->A0E:Z

    invoke-static {v1, v13, v12, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RZA;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0RZA;->A02:LX/0hRB;

    iput-boolean v15, v1, LX/0RZA;->A0E:Z

    iput-object v12, v1, LX/0RZA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RZA;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v19

    iput v0, v1, LX/0RZA;->A00:I

    iput-boolean v14, v1, LX/0RZA;->A0F:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0RZA;->A04:LX/0WlW;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RZA;->A03:LX/07bK;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RZA;->A05:LX/0PiG;

    iput-object v9, v1, LX/0RZA;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0RZA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v1, LX/0RZA;->A0G:Z

    iput-object v6, v1, LX/0RZA;->A01:LX/0ky9;

    iput-object v5, v1, LX/0RZA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0RZA;->A06:LX/0VBn;

    iput-object v3, v1, LX/0RZA;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/0RZA;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/073s;

    invoke-direct {v0, v1, v10, v11}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
