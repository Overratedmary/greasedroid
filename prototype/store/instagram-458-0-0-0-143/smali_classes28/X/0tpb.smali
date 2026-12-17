.class public abstract LX/0tpb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0V88;->A0A()J

    move-result-wide v1

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    invoke-static {v0}, LX/0V88;->A0E(Ljava/lang/Object;)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0tpb;->A00:LX/04nK;

    return-void
.end method
