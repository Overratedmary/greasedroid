.class public abstract LX/0FBR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01zy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    sput-object v0, LX/0FBR;->A00:LX/01zy;

    return-void
.end method
