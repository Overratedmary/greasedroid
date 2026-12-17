.class public final LX/07Jd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Jd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Jd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Jd;->A00:LX/07Jd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0Xxa;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x7f0b17ae

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Xxa;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-ne v0, p2, :cond_1

    return v3

    :cond_1
    return v4
.end method
