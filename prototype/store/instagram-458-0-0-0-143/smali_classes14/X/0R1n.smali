.class public final LX/0R1n;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0R1n;->A01:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v5, v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_4

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v13

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v9, v8, v6, v3}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v16, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v10, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v6, v8, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v6, :cond_2

    check-cast v8, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    iget-object v6, v8, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v11, LX/0DXI;

    invoke-direct {v11, v6}, LX/0DXI;-><init>(Landroid/net/Uri;)V

    :goto_0
    check-cast v11, LX/0caD;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0Zkz;

    invoke-direct {v6, v12}, LX/0Zkz;-><init>(Ljava/lang/Integer;)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0E1G;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v11, v8, LX/0E1G;->A04:LX/0caD;

    iput-object v12, v8, LX/0E1G;->A06:Ljava/lang/Integer;

    iput-object v10, v8, LX/0E1G;->A05:Ljava/lang/Integer;

    iput-object v13, v8, LX/0E1G;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/0E1G;->A00:LX/0U6t;

    iput-boolean v2, v8, LX/0E1G;->A08:Z

    iput-object v6, v8, LX/0E1G;->A03:LX/0dfo;

    iput-object v13, v8, LX/0E1G;->A02:LX/00iC;

    iput-object v13, v8, LX/0E1G;->A01:LX/059k;

    iput-boolean v2, v8, LX/0E1G;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object v10, v6

    move-object v11, v4

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v9

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v35

    sget-object v39, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v28, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v24, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sget-object v26, LX/03bL;->A07:LX/03bL;

    new-instance v8, LX/0SHD;

    move-object/from16 v23, v8

    move-object/from16 v25, v13

    move-object/from16 v27, v5

    move/from16 v29, v2

    move-wide/from16 v30, v0

    move-wide/from16 v32, v0

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v7, LX/0R1n;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0QvK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0QvK;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v34, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v6

    move/from16 v42, v2

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Wd;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v3

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21

    :cond_2
    instance-of v6, v8, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v6, :cond_3

    check-cast v8, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    invoke-virtual {v8}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;->A00()Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v11, LX/0ZlV;

    invoke-direct {v11, v6}, LX/0ZlV;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
