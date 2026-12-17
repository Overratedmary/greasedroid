.class public final LX/0QKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A00:LX/0QKz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QKz;

    invoke-direct {v0}, LX/0QKz;-><init>()V

    sput-object v0, LX/0QKz;->A00:LX/0QKz;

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

    sget-object v0, LX/0E3m;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v0, LX/0E3m;->A00:LX/0E3m;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0E3m;->A03(Landroid/view/View;LX/0E3m;F)V

    :cond_0
    return-void
.end method
