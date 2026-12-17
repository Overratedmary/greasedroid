.class public final LX/0Yh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0Yh0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yh0;

    invoke-direct {v0}, LX/0Yh0;-><init>()V

    sput-object v0, LX/0Yh0;->A00:LX/0Yh0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0G8d;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0G2e;

    invoke-direct {v1, v3, v0}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0G8d;->A00:Landroid/view/GestureDetector;

    const v0, 0x7f04081b

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x5e613e60

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-object v3
.end method
