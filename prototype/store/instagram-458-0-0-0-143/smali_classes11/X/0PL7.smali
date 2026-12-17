.class public abstract LX/0PL7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "quiet_mode"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0PL7;->A00:LX/0C6e;

    return-void
.end method
