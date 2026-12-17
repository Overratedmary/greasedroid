.class public final LX/023Y;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/023Y;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/023Y;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/023Y;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/023Y;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/023Y;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/023Y;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/023Y;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/023Y;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/023Y;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/023Y;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/023Y;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/023Y;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0L(Ljava/lang/String;Ljava/lang/String;)LX/0OOh;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/023Y;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_0

    iget-object v0, v1, LX/023Y;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    const/4 v3, 0x0

    if-eqz v13, :cond_2

    :cond_1
    const/4 v3, 0x1

    iget-object v0, v1, LX/023Y;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const/4 v2, 0x0

    if-eqz v11, :cond_c

    iget-object v0, v1, LX/023Y;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    if-lez v0, :cond_d

    const/16 v16, 0x1

    iget-object v15, v1, LX/023Y;->A00:Ljava/lang/Integer;

    if-nez v15, :cond_4

    :goto_0
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v15, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    move-object/from16 v14, p1

    if-nez v3, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, v1, LX/023Y;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    iget-object v0, v1, LX/023Y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :goto_1
    const/4 v8, 0x0

    :cond_6
    iget-object v7, v1, LX/023Y;->A05:Ljava/lang/Integer;

    const-wide/16 v5, -0x1

    if-eqz v8, :cond_a

    iget-object v0, v1, LX/023Y;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/023Y;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_2
    if-eqz v2, :cond_7

    const/4 v2, 0x1

    if-nez v16, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v15, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    new-instance v1, LX/0OOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OOh;->A02:Ljava/lang/Integer;

    iput-object v14, v1, LX/0OOh;->A04:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v1, LX/0OOh;->A05:Ljava/lang/String;

    iput-boolean v9, v1, LX/0OOh;->A0C:Z

    iput-boolean v8, v1, LX/0OOh;->A07:Z

    iput-wide v3, v1, LX/0OOh;->A01:J

    iput-wide v5, v1, LX/0OOh;->A00:J

    iput-boolean v12, v1, LX/0OOh;->A09:Z

    iput-boolean v13, v1, LX/0OOh;->A0B:Z

    iput-boolean v11, v1, LX/0OOh;->A06:Z

    iput-boolean v2, v1, LX/0OOh;->A08:Z

    iput-object v10, v1, LX/0OOh;->A03:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0OOh;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const-wide/16 v3, -0x1

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    goto :goto_1

    :cond_c
    move-object v10, v2

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
