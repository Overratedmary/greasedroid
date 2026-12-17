.class public final LX/0qiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0qiX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qiX;

    invoke-direct {v0}, LX/0qiX;-><init>()V

    sput-object v0, LX/0qiX;->A00:LX/0qiX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x4ab47f73

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    new-instance v0, LX/0m22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v1, p1}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/027c;->A0D:Z

    sget-object v0, LX/027d;->A05:LX/027d;

    invoke-virtual {v1, v0}, LX/027c;->A03(LX/027d;)V

    invoke-static {v1}, LX/024Q;->A1R(LX/027c;)V

    const v0, -0x7cd72200

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void
.end method
