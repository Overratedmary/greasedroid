.class public final LX/0blU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/0blU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0blU;

    invoke-direct {v0}, LX/0blU;-><init>()V

    sput-object v0, LX/0blU;->A00:LX/0blU;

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

    const v0, 0x5cc7ba80

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    iget-object v2, v0, LX/0atN;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8e7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "instagram"

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, LX/0ViW;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    move-result-object v1

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0YGc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const v0, 0x4ae7ffef    # 7602167.5f

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const-string v1, "fb"

    goto :goto_0
.end method
