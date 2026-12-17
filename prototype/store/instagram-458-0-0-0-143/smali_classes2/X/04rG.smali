.class public final LX/04rG;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/04rG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04rG;

    invoke-direct {v0}, LX/04rG;-><init>()V

    sput-object v0, LX/04rG;->A00:LX/04rG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/04iJ;-><init>(II)V

    return-void
.end method
