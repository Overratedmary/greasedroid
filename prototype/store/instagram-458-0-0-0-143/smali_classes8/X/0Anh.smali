.class public final LX/0Anh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/03lx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ai_apps_detector"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Anh;->A04:LX/03lx;

    return-void
.end method
