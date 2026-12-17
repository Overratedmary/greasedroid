.class public final LX/08oH;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/08oH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/08oH;

    invoke-direct {v0, v1, v1}, LX/04iJ;-><init>(II)V

    sput-object v0, LX/08oH;->A00:LX/08oH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/04iJ;-><init>(II)V

    return-void
.end method
