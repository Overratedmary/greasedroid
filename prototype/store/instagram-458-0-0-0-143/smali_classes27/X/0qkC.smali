.class public final LX/0qkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0qkC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qkC;

    invoke-direct {v0}, LX/0qkC;-><init>()V

    sput-object v0, LX/0qkC;->A00:LX/0qkC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x51e7cb05

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132909

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x622ddb18

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void
.end method
