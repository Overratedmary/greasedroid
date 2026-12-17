.class public final LX/0esZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dp6;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0Ikq;LX/0qQk;)LX/06st;
    .locals 28

    const/4 v0, 0x1

    move-object/from16 v2, p2

    instance-of v1, v2, LX/02rJ;

    const/4 v12, 0x0

    move-object/from16 v4, p0

    if-eqz v1, :cond_3

    move-object v3, v2

    check-cast v3, LX/02rJ;

    if-eqz v3, :cond_4

    move-object v11, v3

    :goto_0
    iget-object v1, v4, LX/0esZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_0

    :goto_1
    const/4 v10, 0x0

    :cond_0
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/02rJ;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06qi;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/06qi;->A03()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_1
    :goto_2
    invoke-interface {v2}, LX/0qQl;->CDp()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_6

    return-object v12

    :cond_2
    move-object v6, v12

    goto :goto_2

    :cond_3
    move-object v3, v12

    :cond_4
    invoke-interface {v2}, LX/0qQl;->CDp()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "emoji:/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0x554

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "preview:/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v11, v12

    goto :goto_1

    :cond_5
    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v19, 0x3

    const-wide/16 v21, -0x1

    const/high16 v18, -0x40800000    # -1.0f

    new-instance v11, LX/02rJ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-direct/range {v11 .. v27}, LX/02rJ;-><init>(LX/06rk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/02rG;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/06qi;->A00(Landroid/net/Uri;)LX/06qi;

    move-result-object v2

    move-object/from16 v3, p1

    iget-object v1, v3, LX/06Sa;->A00:LX/05bA;

    if-eqz v1, :cond_7

    iput-object v1, v2, LX/06qi;->A04:LX/05bA;

    :cond_7
    iget-object v1, v3, LX/06Sa;->A01:LX/05bb;

    if-eqz v1, :cond_8

    iput-object v1, v2, LX/06qi;->A09:LX/05bb;

    :cond_8
    iget-object v1, v3, LX/06Sa;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    iput-object v1, v2, LX/06qi;->A0H:Ljava/lang/String;

    :cond_9
    if-eqz v6, :cond_a

    sget-object v5, LX/06rA;->A0c:LX/06rc;

    invoke-virtual {v6, v5}, LX/06qi;->A05(LX/06rc;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v3, LX/0Ikq;->A07:LX/04KZ;

    if-eqz v1, :cond_b

    iput-object v1, v2, LX/06qi;->A05:LX/04KZ;

    :cond_b
    iget-object v1, v3, LX/0Ikq;->A09:LX/06rp;

    if-eqz v1, :cond_c

    iput-object v1, v2, LX/06qi;->A07:LX/06rp;

    :cond_c
    iget-object v1, v3, LX/0Ikq;->A08:LX/06uh;

    if-eqz v1, :cond_d

    iput-object v1, v2, LX/06qi;->A06:LX/06uh;

    :cond_d
    iget-object v7, v4, LX/0esZ;->A00:LX/0dp6;

    iget-object v5, v3, LX/0Ikq;->A03:LX/0dJ9;

    iget-object v8, v3, LX/0Ikq;->A06:LX/06qu;

    iget-object v1, v3, LX/0Ikq;->A02:LX/0Ik1;

    const/4 v9, 0x0

    if-eqz v1, :cond_e

    iget-boolean v1, v1, LX/0Ik1;->A01:Z

    const/4 v6, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/4 v6, 0x0

    :cond_f
    const/4 v4, 0x0

    if-eqz v5, :cond_1b

    iget-boolean v0, v3, LX/0Ikq;->A0I:Z

    if-eqz v0, :cond_11

    instance-of v0, v3, LX/04ws;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/04ws;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/04ws;->A0F:LX/0qLd;

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/0dJ9;->A02:LX/0dJ9;

    if-ne v5, v0, :cond_11

    const/4 v9, 0x1

    :cond_11
    iget-object v0, v3, LX/0Ikq;->A05:LX/02rI;

    if-eqz v0, :cond_12

    if-eqz v9, :cond_1d

    :cond_12
    iget-object v0, v3, LX/0Ikq;->A0A:LX/0qDg;

    if-nez v0, :cond_1d

    new-instance v1, LX/06qy;

    invoke-direct {v1}, LX/06qy;-><init>()V

    invoke-virtual {v5}, LX/0dJ9;->A00()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, v1, LX/06qy;->A03:Landroid/graphics/Bitmap$Config;

    if-eqz v8, :cond_13

    iget-object v4, v8, LX/06qu;->A05:LX/059m;

    :cond_13
    :goto_3
    iput-object v4, v1, LX/06qy;->A05:LX/059m;

    iput-boolean v6, v1, LX/06qy;->A0A:Z

    :goto_4
    new-instance v0, LX/06qu;

    invoke-direct {v0, v1}, LX/06qu;-><init>(LX/06qy;)V

    :goto_5
    iget-object v4, v3, LX/0Ikq;->A0B:LX/059x;

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_14

    new-instance v1, LX/06qy;

    invoke-direct {v1}, LX/06qy;-><init>()V

    invoke-virtual {v1, v0}, LX/06qy;->A00(LX/06qu;)V

    :goto_6
    iput-object v4, v1, LX/06qy;->A07:LX/059x;

    new-instance v0, LX/06qu;

    invoke-direct {v0, v1}, LX/06qu;-><init>(LX/06qy;)V

    :cond_14
    iput-object v0, v2, LX/06qi;->A03:LX/06qu;

    :cond_15
    iget-boolean v0, v3, LX/0Ikq;->A0H:Z

    iput-boolean v0, v2, LX/06qi;->A0K:Z

    iget-boolean v0, v3, LX/0Ikq;->A0G:Z

    iput-boolean v0, v2, LX/06qi;->A0J:Z

    iget-object v0, v3, LX/0Ikq;->A0A:LX/0qDg;

    if-eqz v0, :cond_16

    iput-object v0, v2, LX/06qi;->A0B:LX/0qDg;

    :cond_16
    iget-object v0, v3, LX/0Ikq;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/06qi;->A0L:Z

    :cond_17
    iget-boolean v0, v3, LX/0Ikq;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06qi;->A0E:Ljava/lang/Boolean;

    if-eqz v10, :cond_19

    sget-object v1, LX/06rA;->A0C:LX/06rc;

    iget-object v0, v11, LX/02rJ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0R:LX/06rc;

    iget-object v0, v11, LX/02rJ;->A09:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, "IgVitoImageSource"

    :cond_18
    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0H:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    invoke-static {v3, v2, v11}, LX/07Kc;->A00(LX/0Ikq;LX/06qi;LX/02rJ;)V

    :cond_19
    new-instance v0, LX/00G8;

    invoke-direct {v0, v2}, LX/00G8;-><init>(LX/06qi;)V

    invoke-virtual {v2, v0}, LX/06qi;->A04(Ljava/lang/Runnable;)LX/06st;

    move-result-object v0

    return-object v0

    :cond_1a
    if-eqz v4, :cond_15

    new-instance v1, LX/06qy;

    invoke-direct {v1}, LX/06qy;-><init>()V

    goto :goto_6

    :cond_1b
    if-eqz v8, :cond_1c

    iget-object v4, v8, LX/06qu;->A05:LX/059m;

    if-eqz v4, :cond_1c

    new-instance v1, LX/06qy;

    invoke-direct {v1}, LX/06qy;-><init>()V

    goto :goto_3

    :cond_1c
    if-eqz v6, :cond_1e

    new-instance v1, LX/06qy;

    invoke-direct {v1}, LX/06qy;-><init>()V

    iput-boolean v0, v1, LX/06qy;->A0A:Z

    goto :goto_4

    :cond_1d
    const-string v1, "DefaultImageOptionsProvider"

    const-string v0, "Trying to use bitmap config incompatible with rounding."

    invoke-static {v1, v0}, LX/00re;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v4, v3, LX/0Ikq;->A05:LX/02rI;

    iget-object v1, v7, LX/0dp6;->A00:LX/0e7P;

    if-eqz v4, :cond_20

    iget-boolean v0, v4, LX/02rI;->A02:Z

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    sget-object v0, LX/0dJ9;->A02:LX/0dJ9;

    if-eq v5, v0, :cond_20

    iget-boolean v0, v4, LX/02rI;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0e7P;->A02:LX/0VUU;

    :goto_7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06qu;

    goto/16 :goto_5

    :cond_1f
    iget-object v0, v1, LX/0e7P;->A01:LX/0VUU;

    goto :goto_7

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_5
.end method
