.class public abstract LX/02YV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pzv;

.field public static final A01:LX/02NL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x7

    new-instance v0, LX/0Irx;

    invoke-direct {v0, v1}, LX/0Irx;-><init>(I)V

    sput-object v0, LX/02YV;->A00:LX/0Pzv;

    const/4 v0, 0x6

    new-instance v3, LX/0Ir0;

    invoke-direct {v3, v0}, LX/0Ir0;-><init>(I)V

    const-class v2, LX/02YU;

    const-class v1, LX/02SL;

    new-instance v0, LX/02NL;

    invoke-direct {v0, v3, v2, v1}, LX/02NL;-><init>(LX/0Qio;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/02YV;->A01:LX/02NL;

    return-void
.end method
