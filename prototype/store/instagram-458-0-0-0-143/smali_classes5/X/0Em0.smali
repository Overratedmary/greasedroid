.class public abstract LX/0Em0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0mOd;Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const v5, 0x7f1399b8

    :goto_0
    invoke-static {p0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x7f1399b9

    const/4 v1, 0x0

    if-ne v5, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    instance-of v0, v4, LX/0ran;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    const-string/jumbo v0, "vowel_call_error"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_1

    const v0, 0x7f1399bc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0nnW;

    invoke-direct {v0, v4, p1, v1}, LX/0nnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v1, v2, LX/04Cq;->A0T:Z

    :cond_1
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_2
    return-void

    :cond_3
    const v5, 0x7f1399b7

    goto :goto_0

    :cond_4
    const v5, 0x7f1399bb

    goto :goto_0

    :cond_5
    const v5, 0x7f1399bd

    goto :goto_0

    :cond_6
    const v5, 0x7f1399b9

    goto :goto_0

    :cond_7
    const v5, 0x7f1399ba

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/00cJ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0ran;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ran;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ran;->DQd()LX/04OA;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object p1, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f080d0f

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    const-string/jumbo v0, "vowel_call"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/000X;LX/00r0;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0mOd;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object p0, p7

    invoke-static {p7}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x46d324b7

    move-object v5, p1

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, LX/0D5g;

    move-object v6, p3

    move-object p1, p4

    move-object v7, p5

    move-object/from16 v4, p8

    invoke-direct/range {v1 .. v10}, LX/0D5g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A03(LX/000X;LX/00r0;LX/00I0;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v1, 0x0

    const v0, 0x1ff417ac

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    new-instance v1, LX/0BYE;

    move-object v3, p0

    move-object v4, p2

    move-object p0, p3

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A04(LX/00r0;Lcom/instagram/common/session/UserSession;LX/00I0;Ljava/lang/String;JJJ)V
    .locals 12

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v11, v0, LX/03Nd;

    iget-object v3, p2, LX/00I0;->A2o:Ljava/lang/String;

    const v0, -0x9aa6639

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0qew;

    move-object v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v11}, LX/0qew;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    invoke-static {p0, v1, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A05(LX/00r0;Lcom/instagram/common/session/UserSession;LX/0Elz;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7e91bc9f

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0T5I;

    invoke-direct {v0, p1, p2, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A06(LX/00r0;LX/00I0;LX/0Elz;ZZZZZ)V
    .locals 11

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x2

    move-object v6, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Pui;

    invoke-direct {v0, p2, v2}, LX/0Pui;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/00I0;->A32:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Pui;

    invoke-direct {v0, p2, v1}, LX/0Pui;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/00I0;->A34:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v0, LX/0BX4;

    invoke-direct {v0, p2, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/00I0;->A31:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0Rz4;

    invoke-direct {v0, p2, v1}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/00I0;->A30:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v0, LX/0Rz4;

    invoke-direct {v0, p2, v1}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/00I0;->A2z:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, LX/0Elz;->A09:LX/0GXE;

    iget-object v0, v0, LX/0GXE;->A0k:LX/1aYm;

    iput-object v0, p1, LX/00I0;->A35:LX/1aYm;

    const/16 v1, 0x12

    new-instance v0, LX/0BX4;

    invoke-direct {v0, p2, v1}, LX/0BX4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/00I0;->A33:Lkotlin/jvm/functions/Function0;

    const v0, -0x150288d8

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move v7, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v8, p6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/0Ley;

    move v10, p4

    move/from16 v9, p5

    invoke-direct/range {v5 .. v10}, LX/0Ley;-><init>(LX/00I0;ZZZZ)V

    invoke-static {p0, v5, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    iget-object v0, p1, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v3, v0, LX/03Nd;

    const v0, -0x150288d7

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0VvF;

    invoke-direct {v0, v4, p2, v3}, LX/0VvF;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x150288d6

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0a0W;

    invoke-direct {v0, p1, v2, v9, p4}, LX/0a0W;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {p0, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x150288d5

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    move/from16 v3, p7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0HIu;

    invoke-direct {v0, v1, p1, v3}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A07(LX/00r0;LX/0Elz;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    const v0, -0x28a1b8f6

    invoke-virtual {p0, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0BXG;

    invoke-direct {v0, p1, v1}, LX/0BXG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method

.method public static final A08(LX/00I0;LX/0Elz;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/03rp;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6e76d092

    const-string v0, "VowelCallEffects.endVoiceCall:foregroundInvisible"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_2

    :try_start_0
    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v1, v0}, LX/0GXE;->A1F(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7fcb88d9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x50c8d967

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    sget-object v0, LX/03rp;->A00:LX/03rp;

    invoke-static {p0, v0}, LX/0Gyg;->A02(LX/00I0;LX/0ca0;)V

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
