.class public final LX/0Ix3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0Iwz;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0GLQ;

.field public final A05:LX/0MTU;

.field public final A06:LX/0Id6;

.field public final A07:LX/0HNi;

.field public final A08:LX/0MIX;

.field public final A09:LX/0ItZ;

.field public final A0A:LX/0S7D;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GLQ;LX/0MTU;LX/0Id6;LX/0HNi;LX/0MIX;LX/0Iwz;LX/0ItZ;LX/0S7D;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, LX/0Ix3;->A0A:LX/0S7D;

    iput-object p7, p0, LX/0Ix3;->A07:LX/0HNi;

    iput-object p4, p0, LX/0Ix3;->A04:LX/0GLQ;

    iput-object p8, p0, LX/0Ix3;->A08:LX/0MIX;

    iput-object p5, p0, LX/0Ix3;->A05:LX/0MTU;

    iput-object p3, p0, LX/0Ix3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Ix3;->A06:LX/0Id6;

    iput-object p1, p0, LX/0Ix3;->A00:Landroid/app/Activity;

    iput-object p10, p0, LX/0Ix3;->A09:LX/0ItZ;

    iput-object p9, p0, LX/0Ix3;->A01:LX/0Iwz;

    iput-object p2, p0, LX/0Ix3;->A02:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, LX/0DzK;->A0D:LX/0dHW;

    sput-object v0, LX/0DzK;->A03:Landroid/graphics/Bitmap;

    sput-object v0, LX/0DzK;->A09:LX/0ceC;

    sput-object v0, LX/0DzK;->A0A:LX/0OCv;

    iget-object v0, p0, LX/0Ix3;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error importing media"

    invoke-static {v1, v0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Ix3;->A0A:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0gdN;

    invoke-direct {v0, p0}, LX/0gdN;-><init>(LX/0Ix3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(Ljava/util/List;Ljava/util/List;)V
    .locals 29

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Ix3;->A0A:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0Ix3;->A08:LX/0MIX;

    iget-object v7, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v0, v7, LX/0GMj;->A01:LX/07dm;

    invoke-static {v0}, LX/0KWv;->A03(LX/07dm;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v3, :cond_4

    iget-object v1, v6, LX/0Ix3;->A09:LX/0ItZ;

    iget-object v0, v1, LX/0ItZ;->A07:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v1, LX/0ItZ;->A05:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3m:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0Oh8;->A0B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v1, v0, LX/0Gdg;->A0W:Z

    :cond_4
    iget-object v1, v7, LX/0GMj;->A01:LX/07dm;

    iget-object v4, v6, LX/0Ix3;->A04:LX/0GLQ;

    iget-object v0, v6, LX/0Ix3;->A05:LX/0MTU;

    sget-object v3, LX/0DzK;->A0M:LX/0DzK;

    invoke-static {v1, v4, v0, v3}, LX/0FM1;->A01(LX/07dm;LX/0GLQ;LX/0MTU;LX/0DzK;)I

    move-result v18

    sget-object v10, LX/0DzK;->A04:Lcom/instagram/common/gallery/Medium;

    sget-object v1, LX/0DzK;->A09:LX/0ceC;

    const/4 v2, 0x0

    sput-object v2, LX/0DzK;->A09:LX/0ceC;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/0Ix3;->A07:LX/0HNi;

    iput-object v1, v0, LX/0HNi;->A0H:LX/0ceC;

    :cond_5
    sget-object v0, LX/0DzK;->A0A:LX/0OCv;

    sput-object v2, LX/0DzK;->A0A:LX/0OCv;

    if-eqz v0, :cond_6

    iget-object v9, v6, LX/0Ix3;->A07:LX/0HNi;

    iget-object v8, v0, LX/0OCv;->A00:Ljava/lang/String;

    iput-object v2, v9, LX/0HNi;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v11, v9, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81159f000177c4L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x83159f000207a2L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81159f000077c3L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v8, v9, LX/0HNi;->A0X:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0HNi;->A0U:Ljava/lang/Integer;

    iget-object v0, v9, LX/0HNi;->A1M:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v8

    const/4 v0, 0x4

    new-instance v1, LX/0ofe;

    invoke-direct {v1, v9, v12, v2, v0}, LX/0ofe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    :goto_0
    iget-object v11, v6, LX/0Ix3;->A07:LX/0HNi;

    invoke-static {v11}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v0

    iput-object v10, v0, LX/0HUM;->A00:Lcom/instagram/common/gallery/Medium;

    sget-object v1, LX/0DzK;->A0O:Ljava/util/List;

    invoke-static {v11}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v0

    iput-object v1, v0, LX/0HUM;->A01:Ljava/util/List;

    sget-object v12, LX/0DzK;->A0E:LX/0fc8;

    const/4 v8, 0x0

    if-eqz v12, :cond_8

    iget-object v13, v12, LX/0fc8;->A09:Ljava/lang/String;

    iget-object v10, v12, LX/0fc8;->A08:Ljava/lang/String;

    if-eqz v13, :cond_7

    if-eqz v10, :cond_7

    iget-boolean v15, v12, LX/0fc8;->A0F:Z

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    new-instance v0, LX/0jlz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0jlz;->A09:Ljava/lang/String;

    iput-object v10, v0, LX/0jlz;->A08:Ljava/lang/String;

    iput-object v2, v0, LX/0jlz;->A07:Ljava/lang/String;

    iput v9, v0, LX/0jlz;->A03:I

    iput v9, v0, LX/0jlz;->A04:I

    iput v1, v0, LX/0jlz;->A00:F

    iput v14, v0, LX/0jlz;->A02:F

    iput v1, v0, LX/0jlz;->A01:F

    iput v9, v0, LX/0jlz;->A05:I

    iput-object v2, v0, LX/0jlz;->A06:LX/0Btz;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, LX/0HNi;->A03:LX/0jlz;

    iput-boolean v5, v11, LX/0HNi;->A0f:Z

    iput-boolean v15, v11, LX/0HNi;->A0h:Z

    :cond_7
    iget-object v0, v12, LX/0fc8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v11, LX/0HNi;->A0W:Ljava/lang/String;

    :cond_8
    const/4 v9, 0x0

    if-eqz v12, :cond_c

    iget-object v10, v12, LX/0fc8;->A03:Ljava/lang/String;

    if-eqz v10, :cond_b

    iget-object v0, v12, LX/0fc8;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    iput-object v0, v12, LX/0fc8;->A01:Ljava/lang/Integer;

    if-eqz p1, :cond_11

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvy;

    :goto_1
    iget-object v0, v12, LX/0fc8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    if-eqz v1, :cond_b

    iget v0, v1, LX/0Cvy;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, LX/0fc8;->A00:Ljava/lang/Integer;

    :cond_b
    iget-object v15, v12, LX/0fc8;->A01:Ljava/lang/Integer;

    iget-object v14, v12, LX/0fc8;->A00:Ljava/lang/Integer;

    iget-object v13, v12, LX/0fc8;->A04:Ljava/lang/String;

    iget-boolean v12, v12, LX/0fc8;->A0D:Z

    iget-object v1, v11, LX/0HNi;->A1z:LX/0HZv;

    iget-object v0, v11, LX/0HNi;->A1e:LX/0QMl;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v19, LX/03Wu;->A0V:LX/03Wu;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move/from16 v27, v12

    move/from16 v28, v12

    invoke-static/range {v19 .. v28}, LX/0HZv;->A02(LX/03Wu;LX/0QMl;LX/0HZv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_c
    sget-object v0, LX/0DzK;->A05:LX/0ONh;

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/0ONh;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_e

    :cond_d
    if-eqz p1, :cond_e

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvy;

    if-eqz v1, :cond_10

    iget v1, v1, LX/0Cvy;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_e
    :goto_2
    iget-object v14, v0, LX/0ONh;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0ONh;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0ONh;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ONh;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0HNi;->A1z:LX/0HZv;

    iget-object v11, v11, LX/0HNi;->A1e:LX/0QMl;

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v19, LX/03Wu;->A05:LX/03Wu;

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-static/range {v19 .. v28}, LX/0HZv;->A02(LX/03Wu;LX/0QMl;LX/0HZv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KLd;

    move/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0FM1;->A04(LX/0GLQ;LX/0KLd;I)V

    iget-object v0, v1, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v12, LX/0DzV;

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    move-object v12, v2

    goto :goto_2

    :cond_11
    move-object v1, v2

    goto/16 :goto_1

    :cond_12
    invoke-static {v9}, LX/0HNi;->A0Z(LX/0HNi;)V

    goto/16 :goto_0

    :cond_13
    if-eqz p1, :cond_16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cvy;

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0GLQ;->A21:Ljava/lang/String;

    iput-object v0, v11, LX/0Cvy;->A0h:Ljava/lang/String;

    iget-object v0, v4, LX/0GLQ;->A2V:Ljava/lang/String;

    iput-object v0, v11, LX/0Cvy;->A0y:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v11, LX/0Cvy;->A0E:I

    iget-object v0, v4, LX/0GLQ;->A20:Ljava/lang/String;

    iput-object v0, v11, LX/0Cvy;->A0v:Ljava/lang/String;

    iget-object v1, v7, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A6X:LX/07dm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v0, v4, LX/0GLQ;->A3V:Z

    if-eqz v0, :cond_15

    iget-object v13, v6, LX/0Ix3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v9}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v0

    iget-wide v0, v0, LX/0CyX;->A03:J

    const-wide/16 v14, 0x3c8c

    cmp-long v12, v0, v14

    if-ltz v12, :cond_15

    if-nez v16, :cond_15

    const/4 v12, 0x4

    const/16 v1, 0x3a98

    const/16 v0, 0x1388

    invoke-static {v13, v11, v12, v1, v0}, LX/0Or8;->A01(Lcom/instagram/common/session/UserSession;LX/0Cvy;III)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cvy;

    invoke-virtual {v11}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DzV;

    invoke-direct {v0, v11, v1, v9}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-virtual {v11}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DzV;

    invoke-direct {v0, v11, v1, v9}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    sget-object v0, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v0, :cond_17

    iget-object v8, v0, LX/0Oh8;->A09:Ljava/lang/String;

    :cond_17
    const/16 v0, 0x12f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_1a

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0DzK;->A0N:Ljava/util/List;

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C7G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1a
    sget-object v0, LX/0hhM;->A00:LX/0hhM;

    invoke-static {v10, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1b
    :goto_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_1c

    invoke-virtual {v10, v9, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0gdO;

    invoke-direct {v0, v6}, LX/0gdO;-><init>(LX/0Ix3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1f

    iget-object v0, v6, LX/0Ix3;->A06:LX/0Id6;

    invoke-virtual {v0, v10}, LX/0Id6;->A0E(Ljava/util/List;)V

    return-void

    :cond_1d
    monitor-exit v3

    const/16 v0, 0x29

    new-instance v1, LX/0C7G;

    invoke-direct {v1, v0}, LX/0C7G;-><init>(I)V

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_1e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_1b

    new-instance v0, LX/0McC;

    invoke-direct {v0, v9, v7, v1}, LX/0McC;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_7

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DzV;

    iget-object v1, v4, LX/0DzV;->A02:LX/0FMi;

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_20

    iget-object v1, v6, LX/0Ix3;->A09:LX/0ItZ;

    iget-object v0, v4, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0, v2, v9}, LX/0ItZ;->A05(LX/0KLd;Ljava/lang/Integer;Z)V

    return-void

    :cond_20
    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/0Ix3;->A09:LX/0ItZ;

    iget-object v1, v4, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v1, :cond_22

    sget-object v0, LX/0Dzf;->A00:LX/0Dzf;

    invoke-virtual {v3, v0, v1, v2, v9}, LX/0ItZ;->A03(LX/0MKT;LX/0Cvy;Ljava/lang/Integer;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_21
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
