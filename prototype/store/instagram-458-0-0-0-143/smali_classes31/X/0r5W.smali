.class public final LX/0r5W;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0r5W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r5W;

    invoke-direct {v0}, LX/0r5W;-><init>()V

    sput-object v0, LX/0r5W;->A00:LX/0r5W;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BLEND_MODE"

    const/16 v0, 0x49

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
