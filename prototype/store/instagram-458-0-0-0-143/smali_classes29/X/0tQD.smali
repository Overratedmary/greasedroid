.class public abstract LX/0tQD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0X2X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ems_core_native_load_failed"

    new-instance v0, LX/0X2X;

    invoke-direct {v0, v1}, LX/0X2X;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0tQD;->A00:LX/0X2X;

    return-void
.end method
