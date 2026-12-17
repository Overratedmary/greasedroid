.class public final LX/082w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBG;


# instance fields
.field public final synthetic A00:LX/082r;


# direct methods
.method public constructor <init>(LX/082r;)V
    .locals 0

    iput-object p1, p0, LX/082w;->A00:LX/082r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FSH(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/082w;->A00:LX/082r;

    iget-object v1, v0, LX/082r;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
