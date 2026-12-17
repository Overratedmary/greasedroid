.class public final LX/0h1q;
.super LX/0zg3;
.source ""


# static fields
.field public static final A00:LX/0h1q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h1q;

    invoke-direct {v0}, LX/0h1q;-><init>()V

    sput-object v0, LX/0h1q;->A00:LX/0h1q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PANASONIC_VLOGL_TO_REC709"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0zg3;-><init>(ILjava/lang/String;)V

    return-void
.end method
