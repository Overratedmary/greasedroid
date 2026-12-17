.class public final LX/0BG0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BG0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BG0;->A00:LX/0BG0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/02uT;->A07()Z

    move-result v2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    if-eqz v2, :cond_0

    invoke-static {p1, v3}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
