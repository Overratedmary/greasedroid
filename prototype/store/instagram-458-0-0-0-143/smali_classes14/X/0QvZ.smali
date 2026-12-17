.class public final LX/0QvZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v5

    const-class v0, LX/0mDg;

    invoke-virtual {v5, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_1

    const-class v0, LX/0QRc;

    invoke-virtual {v5, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v8, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v8}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    const-string v0, "language_picker"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0QvZ;->A00:Z

    const/16 v1, 0x8

    new-instance v0, LX/0qpQ;

    invoke-direct {v0, v1, v6, v7, v4}, LX/0qpQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/01VA;->A0T(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v18, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v14, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v20

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v22

    const/4 v4, 0x0

    sget-object v16, LX/03bL;->A07:LX/03bL;

    new-instance v13, LX/0SHD;

    move-object v15, v4

    move/from16 v19, v12

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
