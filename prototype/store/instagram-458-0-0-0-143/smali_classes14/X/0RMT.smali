.class public final LX/0RMT;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0TLB;

.field public A01:LX/0VYl;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x7f132357

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0RMT;->A00:LX/0TLB;

    iget-wide v0, v3, LX/0TLB;->A00:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "single_profile_login_btn"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v17

    sget-object v21, LX/01Ue;->A09:LX/01Ue;

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0TLB;->A05:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v3, v5, LX/0RMT;->A05:Z

    iget-boolean v0, v5, LX/0RMT;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1313fd

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0TKN;

    invoke-direct {v10, v0}, LX/0TKN;-><init>(Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0x1f

    new-instance v15, LX/0SRr;

    invoke-direct {v15, v4, v5, v0}, LX/0SRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0VVR;->A01:LX/0VVR;

    new-instance v6, LX/0E32;

    move-object v9, v8

    move-object v14, v13

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Fk;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    sget-object v10, LX/0TKZ;->A00:LX/0TKZ;

    goto :goto_0
.end method
