.class public final LX/0cDX;
.super LX/0gX2;
.source ""


# static fields
.field public static final A00:LX/0cDX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0cDX;

    invoke-direct {v0, v1}, LX/0gX2;-><init>(Z)V

    sput-object v0, LX/0cDX;->A00:LX/0cDX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0gX2;-><init>(Z)V

    return-void
.end method
