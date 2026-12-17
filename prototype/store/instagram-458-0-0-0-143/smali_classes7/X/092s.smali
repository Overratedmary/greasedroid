.class public abstract LX/092s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01yc;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0T3v;

    invoke-direct {v1, v0}, LX/0T3v;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/092s;->A01:LX/06Jm;

    new-instance v0, LX/0PZv;

    invoke-direct {v0}, LX/0PZv;-><init>()V

    sput-object v0, LX/092s;->A00:LX/01yc;

    return-void
.end method

.method public static final A00(LX/092r;LX/1aPl;LX/04mG;I)LX/0glR;
    .locals 6

    const v0, 0x19a9604b

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1be4fe9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/092s;->A01:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    const/4 v2, 0x0

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_1

    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    or-int/2addr v5, v2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/092s;->A00:LX/01yc;

    invoke-interface {v0, v3, v4, p0, p2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0glR;

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0glR;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x52d279be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    check-cast p1, LX/04iO;

    invoke-static {p1}, LX/04iO;->A0I(LX/04iO;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0vbt;LX/0glR;LX/03m8;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    move-object v8, p2

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    move-object/from16 v6, p5

    if-eqz p4, :cond_7

    if-eqz p3, :cond_7

    if-eqz p2, :cond_7

    instance-of v0, p2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    if-eqz v0, :cond_7

    check-cast v8, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-wide v4, v7, LX/03m8;->A00:J

    iget-object v10, v8, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/0qph;

    const/4 v9, 0x0

    invoke-interface {v10, v9}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OOl;

    if-eqz v3, :cond_5

    iget-wide v0, v3, LX/0OOl;->A00:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_5

    iget-object v0, v3, LX/0OOl;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v10, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0OOl;->A01:Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v1, v8, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A05:Ljava/lang/Object;

    iget-object v0, v3, LX/0OOl;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v5, p1, v1, v4}, LX/0wAe;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/textclassifier/TextClassification;LX/0vbt;Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    if-lez v4, :cond_1

    iget-object v1, v8, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A05:Ljava/lang/Object;

    iget-object v0, v3, LX/0OOl;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v5, p1, v1, v4}, LX/0wAe;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/textclassifier/TextClassification;LX/0vbt;Ljava/lang/Object;I)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v2, v8, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A05:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5, p1, v2, v1}, LX/0wAe;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/textclassifier/TextClassification;LX/0vbt;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    move-object v3, v9

    goto :goto_0

    :cond_6
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_a

    if-eqz p3, :cond_a

    :cond_8
    :goto_3
    iget-wide v7, v7, LX/03m8;->A00:J

    invoke-static {v7, v8}, LX/03m8;->A04(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object v9, p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    sget-object v0, LX/0ufb;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, LX/0vbt;->A00()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ResolveInfo;

    new-instance v1, LX/0uFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0uFC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v6, LX/0ozX;

    move/from16 p0, p6

    invoke-direct/range {v6 .. v13}, LX/0ozX;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p1, v1, v0, v6, v12}, LX/0wAe;->A01(LX/0vbt;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, LX/0vbt;->A00()V

    :cond_a
    return-void
.end method
