.class public final LX/0RTz;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VgZ;

.field public A04:LX/0qv9;

.field public A05:LX/0mEz;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0700f5

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v11

    const v0, 0x7f070040

    invoke-static {v1, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v13

    const v0, -0x5fbde4c

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x72

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v1, v2}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v1, v0, v3}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5fbde4b

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x71

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v1, v2}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v1, v0, v3}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5fbde4a

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v9, p0

    iget-object v5, v9, LX/0RTz;->A03:LX/0VgZ;

    iget-object v2, v5, LX/0VgZ;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0RTz;->A04:LX/0qv9;

    iget-object v0, v0, LX/0qv9;->A03:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x2a

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v9, v2}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v2, v5, LX/0VgZ;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v10, v5, LX/0VgZ;->A07:Ljava/lang/String;

    iget-object v8, v5, LX/0VgZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v5, LX/0VgZ;->A08:Z

    if-nez v0, :cond_2

    move-object v10, v2

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    xor-int/lit8 v15, v6, 0x1

    if-eqz v4, :cond_5

    const v0, 0x7f1343a3

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v11, v12, v13, v14}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    sget-object v0, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {v1}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x8d

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v9, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v0, 0x3d

    new-instance v1, LX/0baM;

    invoke-direct {v1, v9, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0, v0}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/16 v1, 0x3e

    new-instance v0, LX/0baM;

    invoke-direct {v0, v9, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0AtB;->A0i(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    new-instance v6, LX/0bdm;

    invoke-direct/range {v6 .. v15}, LX/0bdm;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0RTz;Ljava/lang/String;JJZ)V

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v1, v2, v2, v6}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
