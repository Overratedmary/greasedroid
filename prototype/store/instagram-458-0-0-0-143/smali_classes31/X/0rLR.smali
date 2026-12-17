.class public final LX/0rLR;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rLR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rLR;

    invoke-direct {v0}, LX/0rLR;-><init>()V

    sput-object v0, LX/0rLR;->A00:LX/0rLR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SPEED_CUSTOMIZATION"

    const/16 v0, 0x43

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
