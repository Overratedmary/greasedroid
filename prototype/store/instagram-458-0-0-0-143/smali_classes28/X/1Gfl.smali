.class public final LX/1Gfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/1Gfl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gfl;

    invoke-direct {v0}, LX/1Gfl;-><init>()V

    sput-object v0, LX/1Gfl;->A00:LX/1Gfl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    return-void
.end method
