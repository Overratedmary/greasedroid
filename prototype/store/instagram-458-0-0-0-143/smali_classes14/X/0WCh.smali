.class public abstract LX/0WCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;ZZZ)LX/00iC;
    .locals 15

    const v0, -0x72c63914

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/02Bf;->A00:LX/02Bf;

    const-string v1, ""

    invoke-static {p0, v3, v4, v1}, LX/0Vj2;->A00(LX/00r0;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/0GaX;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x72c63913

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {p0, v3, v4, v1}, LX/0Vj2;->A00(LX/00r0;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/0GaX;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x72c63912

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x2bd

    invoke-static {p0, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x72c63911

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    move/from16 v8, p1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x16

    new-instance v9, LX/0qea;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v5

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v9, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x72c63910

    invoke-virtual {p0, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    new-instance v3, LX/0bds;

    move/from16 v10, p2

    move/from16 v9, p3

    invoke-direct/range {v3 .. v10}, LX/0bds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {p0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, v5, LX/0GaX;->A02:LX/02Bj;

    invoke-static {v1, v0}, LX/0XBk;->A01(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0GaX;->A02:LX/02Bj;

    invoke-static {v1, v0}, LX/0XBk;->A00(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0
.end method
