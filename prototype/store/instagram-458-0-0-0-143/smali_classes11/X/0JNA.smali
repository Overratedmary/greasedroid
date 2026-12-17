.class public final LX/0JNA;
.super LX/0HOD;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0GE9;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02qj;LX/0tFG;LX/0GE9;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object v1, p0

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0JNA;->A02:LX/0GE9;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v8, LX/0L6I;->A0X:LX/0L6I;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {p1 .. p1}, LX/0BXu;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v3

    const/4 v7, 0x0

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p6

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v1 .. v14}, LX/0HOD;-><init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;LX/02qj;LX/0tFG;LX/0N6T;LX/0L6I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0L3C;)V

    iput-object v10, p0, LX/0JNA;->A01:Ljava/lang/String;

    iput-object v4, p0, LX/0JNA;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x306461f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0JNA;->A02:LX/0GE9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GE9;->A0K:Z

    invoke-static {v1}, LX/0GE9;->A01(LX/0GE9;)V

    const v0, -0x71d43174

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, 0x53b8281f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0JNA;->A02:LX/0GE9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GE9;->A0K:Z

    invoke-static {v1}, LX/0GE9;->A01(LX/0GE9;)V

    const v0, -0x7c6e1b72

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, 0x88ac11d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/0HOD;->A07(LX/05Pp;)V

    iget-object v4, p0, LX/0JNA;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0JNA;->A02:LX/0GE9;

    invoke-static {v6}, LX/0GE9;->A00(LX/0GE9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMW;

    iget-boolean v0, v0, LX/0JMW;->A0H:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    sget-object v1, LX/06py;->A0n:LX/06py;

    iget-object v0, v6, LX/0GE9;->A06:LX/02qj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0X:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0GE9;->A0H:Z

    invoke-static {v6}, LX/0GE9;->A01(LX/0GE9;)V

    :cond_3
    iget-object v1, p0, LX/0HOD;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_4

    check-cast p1, LX/050g;

    iget-object v0, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fB;

    iget-object v0, v0, LX/05fB;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    const-string v0, "error"

    invoke-static {v2, v0, v1}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_in_token"

    invoke-static {v2, v0, v4}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x612087e6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
