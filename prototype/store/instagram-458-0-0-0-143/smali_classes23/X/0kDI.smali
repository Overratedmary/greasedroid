.class public abstract LX/0kDI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0Ody;

    invoke-direct {v1, v0}, LX/0Ody;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0kDI;->A00:LX/0VUU;

    return-void
.end method
