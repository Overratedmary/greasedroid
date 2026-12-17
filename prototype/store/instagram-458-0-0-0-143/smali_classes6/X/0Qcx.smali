.class public final LX/0Qcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/0Qcx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qcx;

    invoke-direct {v0}, LX/0Qcx;-><init>()V

    sput-object v0, LX/0Qcx;->A00:LX/0Qcx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, LX/0aro;

    if-eqz v0, :cond_0

    check-cast p1, LX/0aro;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08X0;->A01(LX/0aro;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
