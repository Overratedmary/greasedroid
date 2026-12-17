.class public final LX/0cDS;
.super LX/0gX2;
.source ""


# static fields
.field public static final A00:LX/0cDS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0cDS;

    invoke-direct {v0, v1}, LX/0gX2;-><init>(Z)V

    sput-object v0, LX/0cDS;->A00:LX/0cDS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0gX2;-><init>(Z)V

    return-void
.end method
