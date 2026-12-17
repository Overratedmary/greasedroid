.class public final LX/0rRt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# static fields
.field public static final A00:LX/0rRt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rRt;

    invoke-direct {v0}, LX/0rRt;-><init>()V

    sput-object v0, LX/0rRt;->A00:LX/0rRt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/07zX;->A08(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    const v0, 0x5348fb3f

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method
