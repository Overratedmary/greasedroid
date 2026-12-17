.class public abstract LX/0kF4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08xj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/02jE;->A0d:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v2

    sget-object v1, LX/02jH;->A00:LX/02jH;

    const-string v0, "on_device_nudity_control"

    invoke-static {v1, v2, v0}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v0

    sput-object v0, LX/0kF4;->A00:LX/08xj;

    return-void
.end method
