.class public final LX/0mpu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0mpu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mpu;

    invoke-direct {v0}, LX/0mpu;-><init>()V

    sput-object v0, LX/0mpu;->A00:LX/0mpu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a12

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0b31b7

    invoke-static {v3, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0FgT;

    invoke-direct {v0, v2, v1}, LX/0FgT;-><init>(Landroid/content/Context;LX/0Nbn;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method
