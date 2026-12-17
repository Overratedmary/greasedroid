.class public final LX/0s4u;
.super LX/0zc7;
.source ""


# static fields
.field public static final A00:LX/0s4u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s4u;

    invoke-direct {v0}, LX/0s4u;-><init>()V

    sput-object v0, LX/0s4u;->A00:LX/0s4u;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TIMELINE_OPACITY_BLEND_MODE"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0zc7;-><init>(ILjava/lang/String;)V

    return-void
.end method
