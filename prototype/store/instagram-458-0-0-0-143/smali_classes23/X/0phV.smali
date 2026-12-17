.class public final LX/0phV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmm;


# static fields
.field public static final A00:LX/0phV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0phV;

    invoke-direct {v0}, LX/0phV;-><init>()V

    sput-object v0, LX/0phV;->A00:LX/0phV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gin(LX/0HJj;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0SS3;->A0F(LX/0HJj;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106000005cb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81106000125cc1L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
