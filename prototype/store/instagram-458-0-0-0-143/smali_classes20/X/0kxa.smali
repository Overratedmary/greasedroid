.class public final LX/0kxa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)LX/0Wfi;
    .locals 7

    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v3, LX/0nmX;

    invoke-direct {v3, p1, v0}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0Wfi;

    move-object v6, v4

    move p1, p0

    move p2, p0

    move p3, p0

    invoke-direct/range {v0 .. v10}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0
.end method
