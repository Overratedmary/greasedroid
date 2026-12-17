.class public final LX/0xfE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0xfE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xfE;

    invoke-direct {v0}, LX/0xfE;-><init>()V

    sput-object v0, LX/0xfE;->A00:LX/0xfE;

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

    const v0, -0x1dfdd031

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const v0, -0xeb77c53

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
