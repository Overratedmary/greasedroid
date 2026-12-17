.class public final LX/0qmG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qmG;->$t:I

    iput-object p3, p0, LX/0qmG;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0qmG;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0qmG;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0qmG;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0qmG;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/0AeH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, v0, LX/0qmG;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    new-instance v2, LX/0opt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0opt;->A00:LX/0AeH;

    iput-object v0, v2, LX/0opt;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0qmG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XMS;

    iget-object v5, v2, LX/0XMS;->A00:LX/02bQ;

    iget-boolean v2, v2, LX/0XMS;->A01:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AeH;

    if-eqz v4, :cond_3

    const/4 v2, 0x0

    new-instance v3, LX/0opt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0opt;->A00:LX/0AeH;

    iput-object v2, v3, LX/0opt;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v2, v3, LX/0opv;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0qmG;->A01:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    new-instance v3, LX/0ops;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ops;->A00:LX/02bQ;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0opv;->A00:LX/0opv;

    goto :goto_2

    :pswitch_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v0, LX/0qmG;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    invoke-static {v5, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDF;

    iget-object v2, v0, LX/0qmG;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/1Dsm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/1Dsm;->A01:LX/02bQ;

    iput v6, v1, LX/1Dsm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0fDF;->A05:LX/0YXc;

    const/4 v1, 0x1

    new-instance v0, LX/0pny;

    invoke-direct {v0, v4, v2, v1}, LX/0pny;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, Ljava/util/Map;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0qmG;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/webkit/PermissionRequest;

    iget-object v3, v0, LX/0qmG;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v2, 0x58

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    iget-object v10, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    array-length v4, v8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_8

    aget-object v2, v8, v3

    const/16 v0, 0x12

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v11, "android.permission.CAMERA"

    :goto_4
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "android.permission.RECORD_AUDIO"

    goto :goto_4

    :cond_8
    invoke-static {v7, v9}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_9

    const-string v0, "mediaPermissionLauncher: nothing granted \u2014 denying WebView"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/webkit/PermissionRequest;->deny()V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {v6, v1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    const-string v1, "media_ids"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v6, v2}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {}, LX/0E7E;->A0V()LX/0SrX;

    move-result-object v1

    iget-object v2, v0, LX/0qmG;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, LX/0qmG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v1 .. v9}, LX/0SrX;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    const-string v2, "entry_point"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    :try_start_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Sr8;->valueOf(Ljava/lang/String;)LX/0Sr8;

    move-result-object v5

    if-nez v5, :cond_d
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    sget-object v5, LX/0Sr8;->A03:LX/0Sr8;

    :cond_d
    invoke-static {}, LX/0E7E;->A0V()LX/0SrX;

    move-result-object v2

    iget-object v3, v0, LX/0qmG;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v6, v0, LX/0qmG;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    aget-object v8, v1, v11

    const-string v0, "media_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    move-object v7, v4

    move-object v10, v4

    move v12, v11

    invoke-virtual/range {v2 .. v12}, LX/0SrX;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0Sr8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0bNU;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0bNU;->A07:Ljava/lang/String;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "Reels/Feed"

    :goto_6
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "Reels/Feed"

    :goto_7
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move-object v8, v3

    :cond_f
    iget-object v2, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kqH;

    iget-object v2, v2, LX/0kqH;->A00:LX/0f0K;

    iget-object v2, v2, LX/0f0K;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XXI;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, LX/0XXI;->A07:LX/021X;

    iget-object v9, v4, LX/0XXI;->A03:Ljava/lang/String;

    if-eq v2, v5, :cond_10

    iget-object v2, v4, LX/0XXI;->A06:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    iget-object v2, v4, LX/0XXI;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iget-object v5, v4, LX/0XXI;->A02:LX/059p;

    const/4 v6, 0x0

    :goto_8
    new-instance v4, LX/0lbP;

    invoke-direct/range {v4 .. v10}, LX/0lbP;-><init>(LX/059p;LX/059p;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmG;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0qmG;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, v4, LX/0XXI;->A04:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    iget-object v5, v4, LX/0XXI;->A01:LX/059p;

    iget-object v2, v4, LX/0XXI;->A02:LX/059p;

    const/4 v6, 0x0

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/059p;->A04:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v6, v4, LX/0XXI;->A02:LX/059p;

    :cond_11
    const/4 v7, 0x0

    goto :goto_8

    :cond_12
    const-string v2, "Comments"

    goto :goto_7

    :cond_13
    const-string v2, "Comments"

    goto :goto_6

    :pswitch_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qmG;->A02:Ljava/lang/Object;

    instance-of v1, v1, LX/1Dsl;

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fDF;

    iget-object v3, v1, LX/0fDF;->A05:LX/0YXc;

    iget-object v2, v0, LX/0qmG;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0atq;

    invoke-direct {v0, v2, v3, v1}, LX/0atq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    const/16 v0, 0x1de

    goto :goto_9

    :pswitch_9
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qmG;->A02:Ljava/lang/Object;

    instance-of v1, v1, LX/1Dsl;

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fDF;

    iget-object v3, v1, LX/0fDF;->A05:LX/0YXc;

    iget-object v2, v0, LX/0qmG;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0C5U;

    invoke-direct {v0, v2, v3, v1}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    const/16 v0, 0x1dd

    goto :goto_9

    :pswitch_a
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XqU;

    iget-object v1, v0, LX/0qmG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UqG;

    iget-object v1, v1, LX/0UqG;->A02:LX/02bQ;

    iget-object v0, v0, LX/0qmG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1q;

    iget-object v7, v0, LX/0p1q;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0XqU;->A01:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    iget-object v1, v2, LX/0XqU;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x4000c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ecj;

    iget-object v8, v0, LX/0ecj;->A02:Ljava/lang/String;

    if-nez v7, :cond_16

    const-string v7, ""

    :cond_16
    const/4 v5, 0x0

    const-string v4, "AI_V2V_RESTYLE_CATEGORY"

    move-object v6, v5

    move-object v9, v5

    invoke-virtual/range {v3 .. v9}, LX/001M;->A1e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b2

    :goto_9
    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x438

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ltZ;

    iget-object v2, v0, LX/0qmG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v0, LX/0qmG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v5}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v2

    iget-object v0, v0, LX/0qmG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UTn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v3, "utm_source"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "utm_campaign"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v3, "utm_medium"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v3, "xmt"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "entry_context_token"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v8, LX/0NJQ;

    invoke-direct/range {v8 .. v14}, LX/0NJQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x234

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_18

    :try_start_1
    invoke-static {v3}, LX/0LE5;->valueOf(Ljava/lang/String;)LX/0LE5;

    move-result-object v6

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :goto_a
    instance-of v3, v6, LX/01to;

    if-eqz v3, :cond_17

    move-object v6, v7

    :cond_17
    check-cast v6, LX/0LE5;

    if-nez v6, :cond_19

    :cond_18
    sget-object v6, LX/0LE5;->A03:LX/0LE5;

    :cond_19
    const-string v3, "redirect_reason"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    :try_start_2
    invoke-static {v3}, LX/0LF2;->valueOf(Ljava/lang/String;)LX/0LF2;

    move-result-object v4

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_b
    instance-of v3, v4, LX/01to;

    if-nez v3, :cond_1a

    move-object v7, v4

    :cond_1a
    check-cast v7, LX/0LF2;

    if-nez v7, :cond_1c

    :cond_1b
    sget-object v7, LX/0LF2;->A03:LX/0LF2;

    :cond_1c
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7, v5, v8, v3}, LX/039K;->A04(LX/0LE5;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/0NJQ;Ljava/lang/Integer;)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_1d

    const-string v3, "campaign"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1e

    :cond_1d
    const-string v17, ""

    :cond_1e
    iget-object v4, v8, LX/0NJQ;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/0NJQ;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    const-string v16, "ig4a"

    sget-object v21, LX/02jc;->A00:LX/02jc;

    new-instance v15, LX/0BJn;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v3, 0xd

    new-instance v6, LX/0qjn;

    invoke-direct {v6, v0, v3}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0UTn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v5, "android.intent.action.VIEW"

    const-string v4, "Meta AI store launch failed"

    const-string v3, "IgMetaAiHsdpStoreLauncher"

    invoke-static {v15, v1, v14}, LX/0kOA;->A00(LX/0BJn;ZZ)Landroid/net/Uri;

    move-result-object v10

    :try_start_3
    invoke-virtual {v2}, LX/0Gph;->A01()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0}, LX/0Gph;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/0qjn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1f
    const/4 v0, 0x0

    :goto_c
    const/4 v9, 0x1

    if-eqz v0, :cond_20

    const-string v0, "hsdp_opened"

    :goto_d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v8, LX/0F6c;

    invoke-static {v8, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const-string v0, "hsdp_fallback"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, LX/0F6c;

    invoke-static {v2, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    :try_start_4
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0qjn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v0, "play_store_opened"

    goto :goto_d

    :catch_2
    move-exception v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_21
    invoke-static {v15, v1, v9}, LX/0kOA;->A00(LX/0BJn;ZZ)Landroid/net/Uri;

    move-result-object v1

    :try_start_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v0}, LX/0qjn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_22
    const-string v0, "all_store_launches_failed"

    goto :goto_10

    :goto_f
    const-string v0, "play_web_fallback_opened_without_acknowledgement"

    :goto_10
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
