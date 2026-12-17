.class public final LX/11jZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/11jZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11jZ;

    invoke-direct {v0}, LX/11jZ;-><init>()V

    sput-object v0, LX/11jZ;->A00:LX/11jZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0rY0;->A0R:LX/0rY0;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;I)V

    return-void
.end method
