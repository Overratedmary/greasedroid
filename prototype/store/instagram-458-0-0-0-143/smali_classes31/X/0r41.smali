.class public final LX/0r41;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0r41;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r41;

    invoke-direct {v0}, LX/0r41;-><init>()V

    sput-object v0, LX/0r41;->A00:LX/0r41;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ANIMATE"

    const/16 v0, 0x23

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
