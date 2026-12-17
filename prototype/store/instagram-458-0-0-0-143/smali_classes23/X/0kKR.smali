.class public abstract LX/0kKR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Runnable;

.field public static final A01:LX/08LE;

.field public static final A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/08LE;

    invoke-direct {v0, v1}, LX/08LE;-><init>(I)V

    sput-object v0, LX/0kKR;->A01:LX/08LE;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0kKR;->A02:Ljava/util/HashMap;

    return-void
.end method
