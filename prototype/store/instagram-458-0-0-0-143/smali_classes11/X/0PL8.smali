.class public abstract LX/0PL8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03lx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "direct_secure_thread"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0PL8;->A00:LX/03lx;

    return-void
.end method
