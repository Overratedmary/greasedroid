.class public final LX/0spQ;
.super LX/0rRd;
.source ""


# static fields
.field public static final A02:LX/019u;


# instance fields
.field public A00:LX/0spN;

.field public A01:LX/0spO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^a-zA-Z0-9 ]"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0spQ;->A02:LX/019u;

    return-void
.end method
