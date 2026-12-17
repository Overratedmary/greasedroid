.class public final LX/0EGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# static fields
.field public static final A00:LX/0EGu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EGu;

    invoke-direct {v0}, LX/0EGu;-><init>()V

    sput-object v0, LX/0EGu;->A00:LX/0EGu;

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

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    return-void
.end method
