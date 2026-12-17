.class public final LX/0RIl;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0XnE;

.field public A02:LX/0GSG;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xc13cf8b

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x1f

    new-instance v0, LX/0F18;

    move-object v8, p0

    invoke-direct {v0, p0, v1}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xc13cf8c

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0, v1}, LX/0XBl;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0xc13cf8d

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x1f8

    invoke-static {p1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0xc13cf8e

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v0, p0, LX/0RIl;->A02:LX/0GSG;

    invoke-virtual {v0}, LX/0GSG;->A1B()LX/1aYm;

    move-result-object v0

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0caV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    instance-of v1, v2, LX/0Zvw;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Zvw;

    if-eqz v0, :cond_1

    iget-boolean v12, v0, LX/0Zvw;->A03:Z

    :goto_0
    move-object v5, v2

    check-cast v5, LX/0Zvw;

    :cond_0
    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v0, 0xc13cf8f

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v1, v9, LX/0Us0;->A00:I

    new-instance v0, LX/0Wo4;

    invoke-direct {v0, v1}, LX/0Wo4;-><init>(I)V

    const/4 v4, 0x1

    filled-new-array {v2, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v6, LX/0D0d;

    invoke-direct/range {v6 .. v12}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {p1, v6, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0xc13cf90

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    invoke-static {v1, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    :try_start_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0UYR;

    invoke-direct {v0, v1, v5, v9, p0}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    if-nez v5, :cond_2

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v4

    return-object v4

    :cond_2
    if-eqz v3, :cond_3

    iget-object v3, p0, LX/0RIl;->A01:LX/0XnE;

    const/16 v0, 0x1e

    new-instance v2, LX/0F18;

    invoke-direct {v2, p0, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, LX/0RIl;->A03:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0RIn;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v5, v4, LX/0RIn;->A02:LX/0Zvw;

    iput-object v3, v4, LX/0RIn;->A01:LX/0XnE;

    iput-object v2, v4, LX/0RIn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0RIn;->A00:LX/00iC;

    iput-object v0, v4, LX/0RIn;->A03:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    const v0, 0x7f13584c

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0RIl;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13584b

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/0R7Z;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v2, v4, LX/0R7Z;->A01:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0R7Z;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0R7Z;->A00:LX/00iC;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
