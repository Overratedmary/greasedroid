.class public final LX/0H4Z;
.super LX/0vrd;
.source ""


# instance fields
.field public final synthetic A00:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic A01:LX/0WSk;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;LX/0WSk;)V
    .locals 0

    iput-object p1, p0, LX/0H4Z;->A00:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, LX/0H4Z;->A01:LX/0WSk;

    invoke-direct {p0}, LX/0vrd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ve3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0H4Z;->A01:LX/0WSk;

    iget v2, v0, LX/0WSk;->A00:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method
