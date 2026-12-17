.class public final LX/0KhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0KhQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KhQ;

    invoke-direct {v0}, LX/0KhQ;-><init>()V

    sput-object v0, LX/0KhQ;->A00:LX/0KhQ;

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

    const v0, 0x1af15455

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v1, v0}, LX/0Nfi;->AtO(LX/03dz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    const v0, -0x27c1b8a5

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void
.end method
