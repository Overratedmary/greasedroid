.class public final LX/0blV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0blV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0blV;

    invoke-direct {v0}, LX/0blV;-><init>()V

    sput-object v0, LX/0blV;->A00:LX/0blV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x11dcf020

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const v0, -0x2f4d0c4a

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
