.class public final LX/0RHv;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v1, v5, LX/0RHv;->A04:Z

    iget-object v4, v5, LX/0RHv;->A01:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v1, :cond_0

    iget-object v11, v5, LX/0RHv;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v1

    iget-object v10, v1, LX/073v;->A09:LX/073t;

    iget v1, v5, LX/0RHv;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v7, 0x0

    const v16, 0x7fffffff

    sget-object v9, LX/03bL;->A07:LX/03bL;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    new-instance v6, LX/05V3;

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v5, LX/0RHv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v10, v0, LX/073v;->A02:LX/073t;

    const/4 v0, 0x6

    :goto_0
    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    iget-wide v0, v0, LX/00iP;->A00:J

    sget-object v5, LX/01Ux;->A0A:LX/01Ux;

    invoke-static {v7, v5, v0, v1}, LX/0BRE;->A0e(LX/00iC;LX/01Ux;J)LX/00iC;

    move-result-object v8

    new-instance v6, LX/05V3;

    invoke-direct/range {v6 .. v16}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v2

    move v13, v3

    move-object v6, v4

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const v1, 0x7f136e64

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v1

    iget-object v10, v1, LX/073v;->A07:LX/073t;

    iget v1, v5, LX/0RHv;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v7, 0x0

    const v16, 0x7fffffff

    sget-object v9, LX/03bL;->A07:LX/03bL;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    new-instance v6, LX/05V3;

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/05V3;-><init>(Landroid/text/TextUtils$TruncateAt;LX/00iC;LX/03bL;LX/073t;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f136e63

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/073x;->A01(LX/0E9r;)LX/073v;

    move-result-object v0

    iget-object v10, v0, LX/073v;->A00:LX/073t;

    const/16 v0, 0x8

    goto :goto_0
.end method
