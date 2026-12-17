.class public final LX/0b4l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b4l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b4l;->A00:LX/0b4l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 14

    const v0, 0x7f0810b5

    move-object v7, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v12, 0x0

    move-object v11, v12

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    move/from16 v0, p3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, p4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move/from16 v0, p5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x390

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p1, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v4, v6, v0, v2, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v9

    if-eqz p6, :cond_1

    invoke-static {v7}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6a3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    :goto_0
    if-eqz v5, :cond_0

    new-instance v12, LX/0aOe;

    invoke-direct {v12, v5}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/16 v0, 0x391

    new-instance p1, LX/0BXD;

    move-object/from16 v1, p2

    invoke-direct {p1, v1, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object p2

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p6, v3

    move/from16 p3, v2

    invoke-static/range {v7 .. v20}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_1
    move-object v10, v12

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v2, LX/0sBg;

    invoke-direct {v2, p1, v0}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v3, LX/0SUw;

    invoke-direct {v3, v0, p2, p3}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const v4, 0x7f137cc3

    const v5, 0x7f137cc2

    const v6, 0x7f137cc1

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0b4l;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method

.method public final A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v3, LX/0SUw;

    invoke-direct {v3, v0, p2, p3}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    const v4, 0x7f137cc5

    const v5, 0x7f137cc4

    const v6, 0x7f136905

    invoke-static/range {v1 .. v7}, LX/0b4l;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method
