.class public final LX/0V3C;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0V3C;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0V3C;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v0, p2

    iget v1, v1, LX/0V3C;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v10, LX/0JZr;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0JZr;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, LX/0fYe;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v10, LX/0fYe;->A09:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_2
    check-cast v10, LX/0fYe;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYe;->A02:F

    goto :goto_1

    :pswitch_3
    check-cast v10, LX/0fYe;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYe;->A00:F

    goto :goto_1

    :pswitch_4
    check-cast v10, LX/0fYe;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYe;->A01:F

    goto :goto_1

    :pswitch_5
    check-cast v10, LX/0fYe;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYe;->A03:F

    goto :goto_1

    :pswitch_6
    check-cast v10, LX/0fYe;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYe;->A04:F

    goto :goto_1

    :pswitch_7
    check-cast v10, LX/0fYe;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYe;->A05:F

    goto :goto_1

    :pswitch_8
    check-cast v10, LX/0fYe;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYe;->A06:F

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0fYe;->A0D:Z

    goto/16 :goto_4

    :pswitch_9
    check-cast v10, LX/0fYe;

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, LX/0fYe;->A0A:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0fYe;->A0C:Z

    goto/16 :goto_4

    :pswitch_a
    check-cast v10, LX/0fYc;

    check-cast v0, LX/0IAU;

    iget v0, v0, LX/0IAU;->A00:I

    iput v0, v10, LX/0fYc;->A07:I

    goto/16 :goto_3

    :pswitch_b
    check-cast v10, LX/0fYc;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYc;->A02:F

    goto :goto_3

    :pswitch_c
    check-cast v10, LX/0fYc;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYc;->A06:F

    goto :goto_2

    :pswitch_d
    check-cast v10, LX/0fYc;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYc;->A04:F

    goto :goto_2

    :pswitch_e
    check-cast v10, LX/0fYc;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYc;->A05:F

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0fYc;->A0H:Z

    goto :goto_4

    :pswitch_f
    check-cast v10, LX/0ofM;

    goto :goto_4

    :pswitch_10
    check-cast v10, LX/0fYc;

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, LX/0fYc;->A0E:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0fYc;->A0F:Z

    goto :goto_4

    :pswitch_11
    check-cast v10, LX/0fYc;

    check-cast v0, LX/0fH6;

    iget v1, v0, LX/0fH6;->A00:I

    iget-object v0, v10, LX/0fYc;->A0C:LX/1aHo;

    invoke-interface {v0, v1}, LX/1aHo;->HH9(I)V

    goto :goto_4

    :pswitch_12
    check-cast v10, LX/0fYc;

    check-cast v0, LX/0212;

    iput-object v0, v10, LX/0fYc;->A09:LX/0212;

    goto :goto_4

    :pswitch_13
    check-cast v10, LX/0fYc;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYc;->A00:F

    goto :goto_4

    :pswitch_14
    check-cast v10, LX/0fYc;

    check-cast v0, LX/0212;

    iput-object v0, v10, LX/0fYc;->A0A:LX/0212;

    goto :goto_4

    :pswitch_15
    check-cast v10, LX/0fYc;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYc;->A01:F

    goto :goto_4

    :pswitch_16
    check-cast v10, LX/0fYc;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, LX/0fYc;->A03:F

    goto :goto_3

    :pswitch_17
    check-cast v10, LX/0fYc;

    check-cast v0, LX/0IAV;

    iget v0, v0, LX/0IAV;->A00:I

    iput v0, v10, LX/0fYc;->A08:I

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0fYc;->A0G:Z

    :goto_4
    invoke-virtual {v10}, LX/0ofM;->A03()V

    goto/16 :goto_0

    :pswitch_18
    check-cast v10, Ljava/lang/Runnable;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0lDr;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    goto :goto_5

    :pswitch_19
    check-cast v10, Ljava/lang/Runnable;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_5
    invoke-virtual {v0, v10, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v1

    iget-object v1, v1, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v1, v1, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    new-instance v3, LX/0I2m;

    invoke-direct {v3, v1}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/08sA;->A0d:LX/08sA;

    sget-object v1, LX/01gC;->A04:LX/01gC;

    invoke-virtual {v3, v2, v1, v0}, LX/0I2m;->A04(LX/08sA;LX/01gC;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v1

    iget-object v1, v1, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v1, v1, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    new-instance v3, LX/0I2m;

    invoke-direct {v3, v1}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/08sA;->A0d:LX/08sA;

    sget-object v1, LX/01gC;->A04:LX/01gC;

    invoke-virtual {v3, v2, v1, v0}, LX/0I2m;->A03(LX/08sA;LX/01gC;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v10, LX/0JZr;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0JZr;->A00()V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v10, LX/0qUh;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v10, LX/0W3X;

    iget-object v1, v10, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/base/session/CreationSession;->A0E(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v10, LX/0qUh;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v10, LX/0W3X;

    iget-object v0, v10, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/base/session/CreationSession;->A0C(F)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v10, LX/0qUh;

    check-cast v0, LX/01UU;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v10, LX/0W3X;

    iget-object v1, v10, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    goto/16 :goto_0

    :pswitch_20
    check-cast v10, LX/0qUh;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0qUh;->HSq(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v10, LX/02qo;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v10, LX/02rO;

    if-eqz v0, :cond_c

    check-cast v10, LX/02rO;

    iget-object v0, v10, LX/02rO;->A0K:LX/02rU;

    iget-object v1, v0, LX/02rU;->A04:LX/06Sb;

    if-nez v1, :cond_1

    const-string v0, "unset"

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/06Sb;->A02()I

    move-result v0

    invoke-virtual {v1}, LX/06Sb;->A01()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v10, LX/02qo;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v10, LX/02rO;

    if-eqz v0, :cond_6

    check-cast v10, LX/02rO;

    invoke-static {v10}, LX/0iKW;->A00(LX/02rO;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "unknown"

    :cond_3
    sget-object v0, LX/0gJ2;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    goto/16 :goto_a

    :pswitch_23
    check-cast v10, LX/02qo;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v10, LX/02rO;

    if-eqz v0, :cond_6

    check-cast v10, LX/02rO;

    invoke-static {v10}, LX/0iKW;->A00(LX/02rO;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "unknown"

    :cond_5
    const v0, -0x777778

    goto/16 :goto_b

    :cond_6
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_24
    check-cast v0, LX/02rr;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/02rr;->A0D:Ljava/util/Map;

    if-nez v1, :cond_b

    iget-object v1, v0, LX/02rr;->A0G:Ljava/util/Map;

    if-nez v1, :cond_b

    :cond_7
    :goto_6
    const-string v2, "unknown"

    :cond_8
    sget-object v0, LX/0gJ2;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_9
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b

    :sswitch_0
    const-string v1, "disk"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v2, "DISK"

    goto/16 :goto_b

    :sswitch_1
    const-string v1, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v2, "LOCAL"

    goto/16 :goto_b

    :sswitch_2
    const-string v1, "memory_encoded"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v2, "ENC"

    goto/16 :goto_b

    :sswitch_3
    const-string v1, "memory_bitmap"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v2, "MEM"

    goto/16 :goto_b

    :sswitch_4
    const-string v1, "network"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v2, "NET"

    goto/16 :goto_b

    :cond_a
    const/4 v0, -0x1

    goto :goto_7

    :cond_b
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_6

    :pswitch_25
    check-cast v10, LX/02qo;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v10, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, ""

    return-object v0

    :pswitch_26
    check-cast v0, LX/02rr;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/02rr;->A0D:Ljava/util/Map;

    if-nez v1, :cond_f

    iget-object v1, v0, LX/02rr;->A0G:Ljava/util/Map;

    if-nez v1, :cond_f

    :cond_d
    :goto_8
    const-string v2, "unknown"

    :cond_e
    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_f
    const-string v0, "origin_sub"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_8

    :pswitch_27
    check-cast v0, LX/02rr;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/02rr;->A0D:Ljava/util/Map;

    if-nez v1, :cond_13

    iget-object v1, v0, LX/02rr;->A0G:Ljava/util/Map;

    if-nez v1, :cond_13

    :cond_10
    :goto_9
    const-string v2, "unknown"

    :cond_11
    sget-object v0, LX/0gJ2;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    const/4 v0, -0x1

    goto :goto_b

    :pswitch_28
    check-cast v10, LX/02qo;

    check-cast v0, LX/02rr;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/02rr;->A0D:Ljava/util/Map;

    if-nez v1, :cond_13

    iget-object v1, v0, LX/02rr;->A0G:Ljava/util/Map;

    if-eqz v1, :cond_14

    :goto_c
    if-eqz v1, :cond_10

    :cond_13
    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_9

    :cond_14
    instance-of v0, v10, LX/02rO;

    if-eqz v0, :cond_10

    check-cast v10, LX/02rO;

    invoke-static {v10}, LX/0iKW;->A00(LX/02rO;)Ljava/util/Map;

    move-result-object v1

    goto :goto_c

    :pswitch_29
    check-cast v10, LX/0Jte;

    check-cast v0, LX/03Wu;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x3ffffffe    # 1.9999998f

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v10

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0Jte;->A02(LX/03Wu;LX/0JtH;LX/0JNO;LX/0T16;LX/0Jte;LX/0fxP;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0Jt8;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0Jte;->A03(LX/0Jt8;LX/0Jte;)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v27

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v30, 0x3fdfffff    # 1.7499999f

    const/4 v1, 0x0

    const/16 v25, 0x0

    const-wide/16 v31, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v33, v0

    invoke-static/range {v1 .. v33}, LX/0Jte;->A00(LX/0JMy;LX/03Wu;LX/0Jt8;LX/0JtH;LX/0JrI;LX/0JsD;LX/0JNO;LX/0T16;LX/0Js7;LX/0Jte;LX/0JtG;LX/0JsH;LX/0JsH;LX/0JsH;LX/0YCw;LX/0fxP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0Jte;->A0F(LX/0Jte;Ljava/util/List;)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3ffffbff    # 1.9998778f

    const/4 v1, 0x0

    invoke-static {v10, v1, v0, v2}, LX/0Jte;->A0E(LX/0Jte;LX/0YCw;Ljava/lang/Integer;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0YCw;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3ffff7ff    # 1.9997557f

    const/4 v1, 0x0

    invoke-static {v10, v0, v1, v2}, LX/0Jte;->A0E(LX/0Jte;LX/0YCw;Ljava/lang/Integer;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3ffffeff    # 1.9999694f

    invoke-static {v10, v0, v2, v3, v1}, LX/0Jte;->A09(LX/0Jte;IJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0JtH;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v7, 0x3dffffff    # 0.12499999f

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v10

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0Jte;->A02(LX/03Wu;LX/0JtH;LX/0JNO;LX/0T16;LX/0Jte;LX/0fxP;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v40, 0x3fffffbf    # 1.9999923f

    const/4 v11, 0x0

    const/16 v35, 0x0

    const-wide/16 v41, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v43, v1

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v43}, LX/0Jte;->A00(LX/0JMy;LX/03Wu;LX/0Jt8;LX/0JtH;LX/0JrI;LX/0JsD;LX/0JNO;LX/0T16;LX/0Js7;LX/0Jte;LX/0JtG;LX/0JsH;LX/0JsH;LX/0JsH;LX/0YCw;LX/0fxP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0JsD;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x3ffffff7    # 1.9999989f

    const/4 v1, 0x0

    invoke-static {v0, v10, v1, v1, v2}, LX/0Jte;->A06(LX/0JsD;LX/0Jte;LX/0JtG;Ljava/util/List;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x3ffffdff    # 1.9999388f

    const-wide/16 v0, 0x0

    invoke-static {v10, v2, v0, v1, v3}, LX/0Jte;->A09(LX/0Jte;IJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v40, 0x3bffffff

    const/4 v11, 0x0

    const/16 v35, 0x0

    const-wide/16 v41, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v43, v1

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v43}, LX/0Jte;->A00(LX/0JMy;LX/03Wu;LX/0Jt8;LX/0JtH;LX/0JrI;LX/0JsD;LX/0JNO;LX/0T16;LX/0Js7;LX/0Jte;LX/0JtG;LX/0JsH;LX/0JsH;LX/0JsH;LX/0YCw;LX/0fxP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0JMy;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0Jte;->A01(LX/0JMy;LX/0Jte;)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v25

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v30, 0x3fffff7f    # 1.9999846f

    const/4 v1, 0x0

    const-wide/16 v31, 0x0

    const/16 v26, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v33, v0

    invoke-static/range {v1 .. v33}, LX/0Jte;->A00(LX/0JMy;LX/03Wu;LX/0Jt8;LX/0JtH;LX/0JrI;LX/0JsD;LX/0JNO;LX/0T16;LX/0Js7;LX/0Jte;LX/0JtG;LX/0JsH;LX/0JsH;LX/0JsH;LX/0YCw;LX/0fxP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0T16;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v7, 0x3ffdffff

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v0

    move-object v5, v10

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0Jte;->A02(LX/03Wu;LX/0JtH;LX/0JNO;LX/0T16;LX/0Jte;LX/0fxP;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0JNO;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x3fffffdf    # 1.9999961f

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v0

    move-object v4, v1

    move-object v5, v10

    move-object v6, v1

    invoke-static/range {v1 .. v7}, LX/0Jte;->A02(LX/03Wu;LX/0JtH;LX/0JNO;LX/0T16;LX/0Jte;LX/0fxP;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0fxP;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x3ff7ffff

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v10

    move-object v6, v0

    invoke-static/range {v1 .. v7}, LX/0Jte;->A02(LX/03Wu;LX/0JtH;LX/0JNO;LX/0T16;LX/0Jte;LX/0fxP;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v40, 0x3fffffef    # 1.999998f

    const/4 v11, 0x0

    const/16 v35, 0x0

    const-wide/16 v41, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v43, v1

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v43}, LX/0Jte;->A00(LX/0JMy;LX/03Wu;LX/0Jt8;LX/0JtH;LX/0JrI;LX/0JsD;LX/0JNO;LX/0T16;LX/0Js7;LX/0Jte;LX/0JtG;LX/0JsH;LX/0JsH;LX/0JsH;LX/0YCw;LX/0fxP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x1fffffff

    const/4 v1, 0x0

    invoke-static {v1, v10, v1, v0, v2}, LX/0Jte;->A06(LX/0JsD;LX/0Jte;LX/0JtG;Ljava/util/List;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v40, 0x3effffff    # 0.49999997f

    const/4 v11, 0x0

    const/16 v35, 0x0

    const-wide/16 v41, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v43, v1

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v43}, LX/0Jte;->A00(LX/0JMy;LX/03Wu;LX/0Jt8;LX/0JtH;LX/0JrI;LX/0JsD;LX/0JNO;LX/0T16;LX/0Js7;LX/0Jte;LX/0JtG;LX/0JsH;LX/0JsH;LX/0JsH;LX/0YCw;LX/0fxP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v29

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v30, 0x3f7fffff    # 0.99999994f

    const/4 v1, 0x0

    const/16 v25, 0x0

    const-wide/16 v31, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v33, v0

    invoke-static/range {v1 .. v33}, LX/0Jte;->A00(LX/0JMy;LX/03Wu;LX/0Jt8;LX/0JtH;LX/0JrI;LX/0JsD;LX/0JNO;LX/0T16;LX/0Js7;LX/0Jte;LX/0JtG;LX/0JsH;LX/0JsH;LX/0JsH;LX/0YCw;LX/0fxP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0JrI;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0Jte;->A04(LX/0JrI;LX/0Jte;)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0Js7;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0Jte;->A07(LX/0Js7;LX/0Jte;)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0JsH;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x3fffbfff

    const/4 v1, 0x0

    invoke-static {v10, v1, v1, v0, v2}, LX/0Jte;->A0D(LX/0Jte;LX/0JsH;LX/0JsH;LX/0JsH;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0JsH;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0Jte;->A0C(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0JsH;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0Jte;->A08(LX/0Jte;F)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v40, 0x37ffffff

    const/4 v11, 0x0

    const/16 v35, 0x0

    const-wide/16 v41, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v0

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v43, v1

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v43}, LX/0Jte;->A00(LX/0JMy;LX/03Wu;LX/0Jt8;LX/0JtH;LX/0JrI;LX/0JsD;LX/0JNO;LX/0T16;LX/0Js7;LX/0Jte;LX/0JtG;LX/0JsH;LX/0JsH;LX/0JsH;LX/0YCw;LX/0fxP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v10, LX/0Jte;

    check-cast v0, LX/0JtG;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v2, 0x3ffbffff

    const/4 v1, 0x0

    invoke-static {v1, v10, v0, v1, v2}, LX/0Jte;->A06(LX/0JsD;LX/0Jte;LX/0JtG;Ljava/util/List;I)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast v10, LX/0Jte;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v28

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v30, 0x3fbfffff    # 1.4999999f

    const/4 v1, 0x0

    const/16 v25, 0x0

    const-wide/16 v31, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v29, v25

    move/from16 v33, v0

    invoke-static/range {v1 .. v33}, LX/0Jte;->A00(LX/0JMy;LX/03Wu;LX/0Jt8;LX/0JtH;LX/0JrI;LX/0JsD;LX/0JNO;LX/0T16;LX/0Js7;LX/0Jte;LX/0JtG;LX/0JsH;LX/0JsH;LX/0JsH;LX/0YCw;LX/0fxP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0Jte;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    check-cast v0, LX/0ZPF;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZPF;->A00:LX/0ZWJ;

    iget-object v0, v0, LX/0ZWJ;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_48
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZPF;

    iget-object v0, v0, LX/0ZPF;->A00:LX/0ZWJ;

    iget-object v0, v0, LX/0ZWJ;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_49
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0nNE;

    invoke-direct {v2, v0}, LX/0nNE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x68

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v3, v2, v1}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    return-object v0

    :pswitch_4a
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    const/16 v0, 0x58e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4b
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4c
    const/4 v1, 0x0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "layerAt"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4d
    const/4 v1, 0x0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "layerAt"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4e
    const/4 v1, 0x0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "layerAt"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_28
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_18
        :pswitch_0
        :pswitch_4a
        :pswitch_4b
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_49
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2f0d9d -> :sswitch_0
        0x625df6b -> :sswitch_1
        0x24bb57d0 -> :sswitch_2
        0x56a8be2d -> :sswitch_3
        0x6de15a2e -> :sswitch_4
    .end sparse-switch
.end method
