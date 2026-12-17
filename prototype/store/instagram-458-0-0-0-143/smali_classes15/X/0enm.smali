.class public final LX/0enm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saf;


# instance fields
.field public final A00:LX/0lpi;

.field public final A01:LX/0kcL;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0lpi;LX/0kcL;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0enm;->A01:LX/0kcL;

    iput-boolean p3, p0, LX/0enm;->A02:Z

    iput-object p1, p0, LX/0enm;->A00:LX/0lpi;

    return-void
.end method


# virtual methods
.method public final AOI(Landroid/content/Context;)LX/0Wfi;
    .locals 11

    iget-boolean v0, p0, LX/0enm;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1337c4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f081382

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x4

    :goto_0
    new-instance v3, LX/0faE;

    invoke-direct {v3, p0, v0}, LX/0faE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0Wfi;

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_0
    const v0, 0x7f1335a4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f08138a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x5

    goto :goto_0
.end method
