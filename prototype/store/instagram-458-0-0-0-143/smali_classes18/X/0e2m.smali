.class public final LX/0e2m;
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

    iput p2, p0, LX/0e2m;->$t:I

    iput-object p1, p0, LX/0e2m;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0e2m;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0e2m;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v11

    :pswitch_1
    check-cast v7, LX/0Wq8;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e2m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vxm;

    iget-object v10, v0, LX/0vxm;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v7, LX/0Wq8;->A01:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v14, v7, LX/0Wq8;->A00:LX/0WL8;

    const-wide/16 v12, 0x3a98

    add-long v6, v4, v12

    add-long v0, v2, v12

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0r0O;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0r0O;->A06:Ljava/lang/String;

    iput-object v10, v12, LX/0r0O;->A05:Ljava/lang/String;

    iput-object v14, v12, LX/0r0O;->A04:LX/0WL8;

    iput-object v8, v12, LX/0r0O;->A08:Ljava/util/Set;

    iput-wide v4, v12, LX/0r0O;->A03:J

    iput-wide v6, v12, LX/0r0O;->A01:J

    iput-wide v2, v12, LX/0r0O;->A02:J

    iput-wide v0, v12, LX/0r0O;->A00:J

    iput-object v11, v12, LX/0r0O;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_4
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGO;

    iget-object v1, v0, LX/0hGO;->A00:LX/0WL8;

    iget-object v0, v7, LX/0Wq8;->A00:LX/0WL8;

    if-eq v1, v0, :cond_5

    return-object v11

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0e2m;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x200

    if-gt v1, v0, :cond_8

    const-string v0, "/"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x5c

    invoke-static {v7, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0bjX;->A08:[C

    invoke-static {v7, v0, v2}, LX/01rl;->A06(Ljava/lang/CharSequence;[CI)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v2

    invoke-static {v7, v1, v2}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_2
    const/4 v11, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_a

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0e2m;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const-string v0, "bug_id.tmp"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    const-string v1, "bug_id"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const-string v1, "server_errors"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, Landroidx/activity/result/ActivityResult;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v7, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v7, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_a

    invoke-virtual {v4, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget-object v2, p0, LX/0e2m;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0e2m;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, Landroidx/activity/result/ActivityResult;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v7, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v7, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0e2m;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :pswitch_6
    check-cast v7, Landroidx/activity/result/ActivityResult;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v7, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v7, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0e2m;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "upload_"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v11, p0, LX/0e2m;->A00:Ljava/lang/Object;

    check-cast v11, LX/0ZHS;

    iget-object v6, v11, LX/0ZHS;->A01:LX/0QQA;

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v0, v1

    invoke-interface {v6, v0}, LX/0QQA;->HHO(F)V

    iget-object v0, v11, LX/0ZHS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WvI;

    iget v1, v2, LX/0WvI;->A00:F

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_c

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v1

    sget-object v0, LX/0Z1C;->A00:LX/05dx;

    invoke-static {v0}, LX/0ZuC;->A00(LX/05dx;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/0WvI;->A00:F

    iget-object v10, v11, LX/0ZHS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    iget-object v0, v2, LX/0WvI;->A03:LX/0gv1;

    invoke-static {v0}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v13

    iget v9, v2, LX/0WvI;->A02:F

    sget-object v0, LX/0Z1C;->A03:LX/0gv1;

    invoke-static {v0}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v8

    iget v7, v2, LX/0WvI;->A01:F

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v5

    iget-object v0, v11, LX/0ZHS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v1, v0}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_d

    iget-wide v2, v0, LX/04eQ;->A00:J

    :goto_7
    sget-object v0, LX/0Z1C;->A01:LX/05dx;

    invoke-static {v0}, LX/0ZuC;->A00(LX/05dx;)F

    move-result v4

    sget-object v0, LX/0Z1C;->A02:LX/05dx;

    invoke-static {v0}, LX/0ZuC;->A00(LX/05dx;)F

    move-result v0

    new-instance v1, LX/0X00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0X00;->A05:F

    iput v9, v1, LX/0X00;->A06:F

    iput v8, v1, LX/0X00;->A03:F

    iput v7, v1, LX/0X00;->A00:F

    iput v5, v1, LX/0X00;->A04:F

    iput-wide v2, v1, LX/0X00;->A07:J

    iput v4, v1, LX/0X00;->A01:F

    iput v0, v1, LX/0X00;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    sget-wide v2, LX/04eQ;->A0A:J

    goto :goto_7

    :cond_e
    iget-object v5, v11, LX/0ZHS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X00;

    iget v1, v2, LX/0X00;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    if-eqz v3, :cond_10

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    filled-new-array {v2}, [LX/0X00;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_8

    :cond_11
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v1, v11

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
