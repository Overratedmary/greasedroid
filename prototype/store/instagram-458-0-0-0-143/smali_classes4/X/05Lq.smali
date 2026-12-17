.class public final LX/05Lq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05Lq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Lq;->A00:LX/05Lq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I
    .locals 2

    if-nez p2, :cond_0

    const v0, 0x7f040789

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f040784

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/05Ls;->A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/05Ls;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2, p3}, LX/05Ls;->A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v0

    return-object v0
.end method
