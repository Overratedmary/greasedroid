.class public final LX/04qL;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/04qL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qL;

    invoke-direct {v0}, LX/04qL;-><init>()V

    sput-object v0, LX/04qL;->A00:LX/04qL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/04iJ;-><init>(II)V

    return-void
.end method
