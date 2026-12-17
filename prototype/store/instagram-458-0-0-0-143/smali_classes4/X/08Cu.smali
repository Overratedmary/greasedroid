.class public final LX/08Cu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# static fields
.field public static final A00:LX/08Cu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Cu;

    invoke-direct {v0}, LX/08Cu;-><init>()V

    sput-object v0, LX/08Cu;->A00:LX/08Cu;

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

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5eedc30d

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method
