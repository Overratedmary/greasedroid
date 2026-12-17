.class public final LX/15yt;
.super LX/15yx;
.source ""


# static fields
.field public static final A01:LX/15yt;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15yt;

    invoke-direct {v0}, LX/15yt;-><init>()V

    sput-object v0, LX/15yt;->A01:LX/15yt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/15yx;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/15yt;->A00:I

    return-void
.end method
