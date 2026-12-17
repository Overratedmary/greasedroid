.class public final LX/0lW7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lW7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lW7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lW7;->A00:LX/0lW7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/02t3;->A00:LX/02t3;

    const v0, 0xbdfcb8

    invoke-virtual {v1, p0, v0}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
