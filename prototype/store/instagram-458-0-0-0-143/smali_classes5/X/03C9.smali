.class public final LX/03C9;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/039g;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/039g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/03C9;->A00:LX/039g;

    iput-object p2, p0, LX/03C9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/03C9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v2, p0, LX/03C9;->A00:LX/039g;

    iget-object v1, p0, LX/03C9;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/03C9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v1, v0}, LX/039g;->A02(Landroid/graphics/drawable/Animatable2$AnimationCallback;LX/039g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
