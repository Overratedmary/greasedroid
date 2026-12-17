.class public final LX/0JNG;
.super LX/0HOD;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/02qj;

.field public final A03:LX/0tFG;

.field public final A04:LX/0L6I;

.field public final synthetic A05:LX/0G8L;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/0Svl;LX/0G8L;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0JNG;->A06:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0JNG;->A05:LX/0G8L;

    const/4 v7, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v1 .. v14}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    iput-object v2, p0, LX/0JNG;->A00:Landroid/app/Activity;

    iput-object v5, p0, LX/0JNG;->A02:LX/02qj;

    iput-object v8, p0, LX/0JNG;->A04:LX/0L6I;

    iput-object v6, p0, LX/0JNG;->A03:LX/0tFG;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0JNG;->A01:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const v0, 0x3e01984b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0JNG;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01sB;->A20(Z)V

    const v0, 0x2f6fed8f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, -0x6f21d927

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0JNG;->A06:Ljava/lang/String;

    const-string v8, "loggedOutSession"

    const-string v7, "userId"

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0JNG;->A05:LX/0G8L;

    iget-object v2, v0, LX/0G8L;->A09:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0G8L;->A05:LX/02qj;

    if-nez v1, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0Qc7;->A00(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x4331a3e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v0, LX/06py;->A0f:LX/06py;

    iget-object v2, p0, LX/0JNG;->A02:LX/02qj;

    invoke-virtual {v0, v2}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    iget-object v0, p0, LX/0JNG;->A04:LX/0L6I;

    invoke-virtual {v1, v5, v0}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v2}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v0, p0, LX/0JNG;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/01sB;->A20(Z)V

    instance-of v0, p1, LX/050g;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JNG;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0Eg6;->A05(Landroid/content/Context;)V

    :cond_3
    invoke-super {p0, p1}, LX/0HOD;->A07(LX/05Pp;)V

    const v0, 0x64d505b6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    iget-object v1, p0, LX/0JNG;->A05:LX/0G8L;

    invoke-static {v1}, LX/0G8L;->A02(LX/0G8L;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v1, LX/0G8L;->A05:LX/02qj;

    if-eqz v0, :cond_6

    if-nez v3, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v0, LX/05fB;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v2, v1, LX/0G8L;->A09:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v2, v1, LX/0G8L;->A09:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "exception"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "passwordless_flow_password_create_fail"

    invoke-static {v3, v0, v2, v1}, LX/0OV5;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_9
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "exception"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "passwordless_flow_password_create_fail"

    invoke-static {v3, v0, v2, v1}, LX/0OV5;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_a
    :goto_1
    const v0, -0x9298b8d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x224c4080

    invoke-static {p0, p1, v0}, LX/0HOD;->A00(LX/0HOD;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x5775b232

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0E(LX/0JMW;)V
    .locals 17

    const v0, 0x3d795348

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0JNG;->A06:Ljava/lang/String;

    const-string v10, "loggedOutSession"

    const-string v9, "userId"

    if-eqz v15, :cond_2

    iget-object v0, v2, LX/0JNG;->A05:LX/0G8L;

    iget-object v14, v0, LX/0G8L;->A09:Ljava/lang/String;

    if-nez v14, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v0, LX/0G8L;->A05:LX/02qj;

    if-nez v11, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v16

    const-string v13, "password_reset_recovery_success_client"

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v11 .. v16}, LX/0Qc7;->A01(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, -0x3f590059

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    sget-object v0, LX/06py;->A0g:LX/06py;

    iget-object v8, v2, LX/0JNG;->A02:LX/02qj;

    invoke-virtual {v0, v8}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v6

    iget-object v0, v2, LX/0JNG;->A04:LX/0L6I;

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v0}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v8}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    iget-object v0, v2, LX/0JNG;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/01sB;->A20(Z)V

    iget-boolean v0, v1, LX/0FvD;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0JNG;->A03:LX/0tFG;

    invoke-interface {v0, v8, v1}, LX/0tFG;->GLr(LX/02qj;LX/0FvD;)V

    const v0, 0x20ddd8a7

    :goto_1
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    iget-object v1, v2, LX/0JNG;->A05:LX/0G8L;

    invoke-static {v1}, LX/0G8L;->A02(LX/0G8L;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0G8L;->A05:LX/02qj;

    if-nez v2, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-super {v2, v1}, LX/0HOD;->A0E(LX/0JMW;)V

    iget-object v1, v2, LX/0JNG;->A01:Landroid/content/Context;

    if-eqz v1, :cond_4

    const v0, 0x7f136a93

    invoke-static {v1, v4, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_4
    const v0, -0x6ece0f69

    goto :goto_1

    :cond_5
    iget-object v1, v1, LX/0G8L;->A09:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "passwordless_flow_password_create_success"

    invoke-static {v2, v0, v1, v4}, LX/0OV5;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    const v0, 0xe3fa382

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
