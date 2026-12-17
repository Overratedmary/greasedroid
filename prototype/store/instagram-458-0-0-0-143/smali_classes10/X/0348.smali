.class public final LX/0348;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0348;->$t:I

    iput-object p1, p0, LX/0348;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0348;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0348;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/04w3;

    invoke-virtual {v1}, LX/04w3;->stop()V

    invoke-virtual {v1}, LX/04w3;->Gjv()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v0, LX/04w3;

    invoke-virtual {v0}, LX/04w3;->Gv7()V

    goto :goto_3

    :pswitch_2
    iget-object v0, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :pswitch_3
    iget-object v1, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0348;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/04w3;

    :goto_3
    invoke-virtual {v0}, LX/04w3;->stop()V

    goto :goto_1

    :pswitch_5
    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z63;

    iput-object v4, v3, LX/0Z63;->A02:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v4, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, v3, LX/0Z63;->A03:Landroid/graphics/BitmapShader;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v4}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v4}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v2, v0

    iget-object v1, v3, LX/0Z63;->A0D:LX/0o3R;

    new-instance v0, LX/0pY4;

    invoke-direct {v0, v1, v2}, LX/0pY4;-><init>(LX/0o3R;F)V

    iput-object v0, v3, LX/0Z63;->A0E:LX/0pY4;

    goto/16 :goto_9

    :pswitch_6
    iget-object v1, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/04w3;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_7
    check-cast v4, LX/0F1p;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gYS;

    iget-object v14, v4, LX/0F1p;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gYS;->A02:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzt;

    iget-object v0, v0, LX/0xzt;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0F1p;

    iget-object v15, v13, LX/0F1p;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/0F1p;->A09:Z

    xor-int/lit8 v12, v0, 0x1

    iget v11, v13, LX/0F1p;->A00:I

    iget-wide v4, v13, LX/0F1p;->A02:J

    iget-wide v2, v13, LX/0F1p;->A01:J

    iget-object v10, v13, LX/0F1p;->A06:Ljava/util/List;

    iget-object v9, v13, LX/0F1p;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/0F1p;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0F1p;->A07:Z

    iget-boolean v0, v13, LX/0F1p;->A08:Z

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0F1p;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0F1p;->A05:Ljava/lang/String;

    iput v11, v13, LX/0F1p;->A00:I

    iput-wide v4, v13, LX/0F1p;->A02:J

    iput-wide v2, v13, LX/0F1p;->A01:J

    iput-object v10, v13, LX/0F1p;->A06:Ljava/util/List;

    iput-object v9, v13, LX/0F1p;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/0F1p;->A03:Ljava/lang/String;

    iput-boolean v1, v13, LX/0F1p;->A07:Z

    iput-boolean v0, v13, LX/0F1p;->A08:Z

    iput-boolean v12, v13, LX/0F1p;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_8
    check-cast v4, LX/0F1p;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gYS;

    iget-object v14, v4, LX/0F1p;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gYS;->A02:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzt;

    iget-object v0, v0, LX/0xzt;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0F1p;

    iget-object v15, v13, LX/0F1p;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v13, LX/0F1p;->A08:Z

    xor-int/lit8 v12, v0, 0x1

    iget v11, v13, LX/0F1p;->A00:I

    iget-wide v4, v13, LX/0F1p;->A02:J

    iget-wide v2, v13, LX/0F1p;->A01:J

    iget-object v10, v13, LX/0F1p;->A06:Ljava/util/List;

    iget-object v9, v13, LX/0F1p;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/0F1p;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0F1p;->A07:Z

    iget-boolean v0, v13, LX/0F1p;->A09:Z

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0F1p;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0F1p;->A05:Ljava/lang/String;

    iput v11, v13, LX/0F1p;->A00:I

    iput-wide v4, v13, LX/0F1p;->A02:J

    iput-wide v2, v13, LX/0F1p;->A01:J

    iput-object v10, v13, LX/0F1p;->A06:Ljava/util/List;

    iput-object v9, v13, LX/0F1p;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/0F1p;->A03:Ljava/lang/String;

    iput-boolean v1, v13, LX/0F1p;->A07:Z

    iput-boolean v12, v13, LX/0F1p;->A08:Z

    iput-boolean v0, v13, LX/0F1p;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_9
    check-cast v4, LX/0F1p;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gYS;

    iget-object v14, v4, LX/0F1p;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gYS;->A02:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzt;

    iget-object v0, v0, LX/0xzt;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0F1p;

    iget-object v15, v13, LX/0F1p;->A05:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v13, LX/0F1p;->A07:Z

    xor-int/lit8 v12, v0, 0x1

    iget v11, v13, LX/0F1p;->A00:I

    iget-wide v4, v13, LX/0F1p;->A02:J

    iget-wide v2, v13, LX/0F1p;->A01:J

    iget-object v10, v13, LX/0F1p;->A06:Ljava/util/List;

    iget-object v9, v13, LX/0F1p;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/0F1p;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0F1p;->A08:Z

    iget-boolean v0, v13, LX/0F1p;->A09:Z

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0F1p;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0F1p;->A05:Ljava/lang/String;

    iput v11, v13, LX/0F1p;->A00:I

    iput-wide v4, v13, LX/0F1p;->A02:J

    iput-wide v2, v13, LX/0F1p;->A01:J

    iput-object v10, v13, LX/0F1p;->A06:Ljava/util/List;

    iput-object v9, v13, LX/0F1p;->A04:Ljava/lang/String;

    iput-object v8, v13, LX/0F1p;->A03:Ljava/lang/String;

    iput-boolean v12, v13, LX/0F1p;->A07:Z

    iput-boolean v1, v13, LX/0F1p;->A08:Z

    iput-boolean v0, v13, LX/0F1p;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xzt;

    iget-object v2, v0, LX/0xzt;->A00:LX/0vhi;

    iget-boolean v1, v0, LX/0xzt;->A03:Z

    iget-object v0, v0, LX/0xzt;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v6, v1}, LX/0xzt;->A00(LX/0vhi;Ljava/lang/String;Ljava/util/List;Z)LX/0xzt;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :pswitch_a
    check-cast v4, LX/0Es8;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D9p;

    sget-object v1, LX/0Fpk;->A0D:LX/0Fpk;

    iget-object v0, v4, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v3, LX/0D9p;->A0A:LX/04w3;

    sget-object v1, LX/0Fpk;->A0B:LX/0Fpk;

    iget-object v0, v4, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v3, LX/0D9p;->A09:LX/04w3;

    sget-object v1, LX/0Fpk;->A0C:LX/0Fpk;

    iget-object v0, v4, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v3, LX/0D9p;->A08:LX/04w3;

    sget-object v1, LX/0Fpk;->A0A:LX/0Fpk;

    iget-object v0, v4, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v3, LX/0D9p;->A07:LX/04w3;

    sget-object v1, LX/0Fpk;->A08:LX/0Fpk;

    iget-object v0, v4, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    iput-object v0, v3, LX/0D9p;->A05:LX/04w3;

    sget-object v1, LX/0Fpk;->A09:LX/0Fpk;

    iget-object v0, v4, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04w3;

    iput-object v9, v3, LX/0D9p;->A06:LX/04w3;

    iget-object v4, v3, LX/0D9p;->A0A:LX/04w3;

    iget-object v5, v3, LX/0D9p;->A09:LX/04w3;

    const/4 v2, 0x1

    iget-object v6, v3, LX/0D9p;->A08:LX/04w3;

    iget-object v7, v3, LX/0D9p;->A07:LX/04w3;

    iget-object v8, v3, LX/0D9p;->A05:LX/04w3;

    filled-new-array/range {v4 .. v9}, [LX/04w3;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    invoke-virtual {v0, v2}, LX/04w3;->GyH(I)LX/0TaA;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_7

    :cond_5
    iget-object v1, v3, LX/0D9p;->A06:LX/04w3;

    if-eqz v1, :cond_6

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v1, v0}, LX/04w3;->H76(F)LX/0TaA;

    :cond_6
    iput-boolean v2, v3, LX/0D9p;->A0D:Z

    goto :goto_9

    :pswitch_b
    check-cast v4, LX/0Es8;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0348;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Czr;

    sget-object v1, LX/0Fpk;->A07:LX/0Fpk;

    iget-object v0, v4, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0Czr;->A06:LX/04w3;

    sget-object v1, LX/0Fpk;->A06:LX/0Fpk;

    iget-object v0, v4, LX/0Es8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04w3;

    if-eqz v1, :cond_0

    iput-object v1, v3, LX/0Czr;->A05:LX/04w3;

    iget-object v0, v3, LX/0Czr;->A06:LX/04w3;

    const/4 v2, 0x1

    filled-new-array {v0, v1}, [LX/04w3;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04w3;

    invoke-virtual {v0}, LX/04w3;->GyI()LX/0TaA;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_8

    :cond_7
    iput-boolean v2, v3, LX/0Czr;->A07:Z

    :cond_8
    :goto_9
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
