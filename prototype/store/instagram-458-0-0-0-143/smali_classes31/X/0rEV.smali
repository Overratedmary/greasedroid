.class public final LX/0rEV;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rEV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rEV;

    invoke-direct {v0}, LX/0rEV;-><init>()V

    sput-object v0, LX/0rEV;->A00:LX/0rEV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MAINTRACK_TO_OVERLAY"

    const/16 v0, 0x29

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
