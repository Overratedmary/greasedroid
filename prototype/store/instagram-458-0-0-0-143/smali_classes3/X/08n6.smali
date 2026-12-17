.class public final LX/08n6;
.super LX/06Rd;
.source ""


# static fields
.field public static final A00:LX/08n6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/08n6;

    invoke-direct {v2}, LX/06Rd;-><init>()V

    sput-object v2, LX/08n6;->A00:LX/08n6;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/06Rd;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Rd;-><init>()V

    return-void
.end method
