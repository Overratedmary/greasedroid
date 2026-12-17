.class public final LX/0RgH;
.super LX/07Rh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RgH;->$t:I

    iput-object p1, p0, LX/0RgH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 3

    iget v1, p0, LX/0RgH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x547fc79e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0RgH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iz5;

    iget-object v0, v1, LX/0iz5;->A02:LX/07Ri;

    if-nez v0, :cond_3

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x4436d277

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x67e538da    # -2.0004578E-24f

    goto :goto_0

    :cond_1
    const v0, -0x749986d9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0RgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM8;

    iget-object v0, v0, LX/0GM8;->A0A:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const v0, 0x5291aba4

    goto :goto_0

    :cond_2
    const v0, -0x1f2ea02e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0RgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLC;

    iget-object v0, v0, LX/0GLC;->A07:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const v0, -0x6368b220

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    iget-object v0, v1, LX/0iz5;->A0H:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const v0, 0x6a259c7f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 11

    iget v1, p0, LX/0RgH;->$t:I

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x4eec4717

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0aGx;->Hci(Z)V

    iget-object v0, p0, LX/0RgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iz5;

    iget-object v4, v0, LX/0iz5;->A02:LX/07Ri;

    if-nez v4, :cond_8

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x2e0f0a72

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v4, p0, LX/0RgH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QwY;

    iget-object v2, v4, LX/0QwY;->A0D:LX/0T3D;

    if-eqz v2, :cond_1

    iget-boolean v0, v4, LX/0QwY;->A0O:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0QwY;->A04(LX/0QwY;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0T3D;->HLv(Z)V

    :cond_1
    if-ge p2, p3, :cond_2

    iget-object v0, v4, LX/0QwY;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez p2, :cond_4

    invoke-static {v4}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v3

    iget-object v2, v4, LX/0QwY;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0QwY;->A0D:LX/0T3D;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0T3D;->A0B:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_2
    iput p2, v4, LX/0QwY;->A02:I

    iget-object v4, v4, LX/0QwY;->A0A:LX/02Xz;

    if-nez v4, :cond_5

    const-string v0, "tailLoadLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget v0, v4, LX/0QwY;->A02:I

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v3

    iget-object v2, v4, LX/0QwY;->A0H:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual/range {v4 .. v10}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, 0x40bb2549

    goto :goto_2

    :cond_6
    const v0, -0x54a404d7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM8;

    iget-object v4, v0, LX/0GM8;->A0A:LX/06fZ;

    invoke-virtual/range {v4 .. v10}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, -0x758532f3

    goto :goto_2

    :cond_7
    const v0, 0x592c105f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLC;

    iget-object v4, v0, LX/0GLC;->A07:LX/06fZ;

    invoke-virtual/range {v4 .. v10}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, -0x7bcd7fc2

    goto :goto_2

    :cond_8
    invoke-virtual/range {v4 .. v10}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    iget-object v4, v0, LX/0iz5;->A0H:LX/06fZ;

    invoke-virtual/range {v4 .. v10}, LX/07Rh;->A0S(LX/0aGx;IIIII)V

    const v0, -0x19083ac

    :goto_2
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
