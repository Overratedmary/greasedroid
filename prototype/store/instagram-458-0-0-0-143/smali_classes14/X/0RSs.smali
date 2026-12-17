.class public final LX/0RSs;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0W5u;

.field public A01:LX/0W5u;

.field public A02:LX/0hDC;

.field public A03:Ljava/lang/Boolean;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x38526c60

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xdb

    invoke-static {v4, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "login_form_login_btn"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v15

    sget-object v19, LX/01Ue;->A09:LX/01Ue;

    sget-object v20, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f135587

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-boolean v14, v5, LX/0RSs;->A07:Z

    iget-boolean v0, v5, LX/0RSs;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1313fd

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0TKN;

    invoke-direct {v8, v0}, LX/0TKN;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    new-instance v13, LX/0qdy;

    invoke-direct {v13, v0, v4, v3, v5}, LX/0qdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0VVR;->A01:LX/0VVR;

    new-instance v4, LX/0E32;

    move-object v7, v6

    move-object v12, v11

    invoke-direct/range {v4 .. v14}, LX/0E32;-><init>(LX/0VVR;LX/00iC;LX/0XeB;LX/0UYz;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Fk;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v21, v1

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v14

    :cond_0
    sget-object v8, LX/0TKZ;->A00:LX/0TKZ;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
