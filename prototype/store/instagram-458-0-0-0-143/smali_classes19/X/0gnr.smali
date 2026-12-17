.class public final LX/0gnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A00:LX/0gnr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gnr;

    invoke-direct {v0}, LX/0gnr;-><init>()V

    sput-object v0, LX/0gnr;->A00:LX/0gnr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0oXX;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    return-void
.end method
