.class public final LX/05H4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsd;


# instance fields
.field public A00:LX/0IFl;

.field public A01:LX/06H1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IFl;)V
    .locals 22

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v10, v0, LX/05H4;->A01:LX/06H1;

    if-eqz v10, :cond_5

    const-string v0, "ContinuationValueStore can only be written from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0IFl;->A00:LX/00Cj;

    iget v0, v1, LX/00Cj;->A01:I

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v12, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v11, v1, LX/00Cj;->A02:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v6, v11, v8

    not-long v0, v6

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v6

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v6

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v15

    aget-object v13, v19, v0

    aget-object v5, v12, v0

    iget-object v4, v10, LX/06H1;->A01:LX/00Ck;

    invoke-virtual {v4, v13}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06S6;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v2, v10, LX/06H1;->A00:J

    const-wide/16 v17, 0x1

    const/16 v16, 0x8

    add-long v0, v2, v17

    iput-wide v0, v10, LX/06H1;->A00:J

    new-instance v0, LX/06S6;

    invoke-direct {v0, v5, v2, v3}, LX/06S6;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v4, v13, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    shr-long v6, v6, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x8

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    if-ne v14, v0, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move-object/from16 v1, v20

    move-object/from16 v0, v21

    iput-object v1, v0, LX/05H4;->A00:LX/0IFl;

    :cond_5
    return-void
.end method

.method public final GqL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/05H4;->A01:LX/06H1;

    if-eqz v1, :cond_0

    const-string v0, "ContinuationValueStore can only be read from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/06H1;->A01:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06S6;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GqM(Ljava/lang/Object;)J
    .locals 2

    iget-object v1, p0, LX/05H4;->A01:LX/06H1;

    if-eqz v1, :cond_0

    const-string v0, "ContinuationValueStore can only be read from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/06H1;->A01:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S6;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/06S6;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
