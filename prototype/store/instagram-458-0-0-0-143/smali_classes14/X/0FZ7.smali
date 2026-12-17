.class public final LX/0FZ7;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0XxL;


# direct methods
.method public constructor <init>(LX/0XxL;I)V
    .locals 0

    iput-object p1, p0, LX/0FZ7;->A01:LX/0XxL;

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p2, p0, LX/0FZ7;->A00:I

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/0FZ7;->A00:I

    iget-object v0, p0, LX/0FZ7;->A01:LX/0XxL;

    iget v0, v0, LX/0XxL;->A0B:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput v2, p1, Landroid/text/TextPaint;->bgColor:I

    :cond_0
    return-void
.end method
