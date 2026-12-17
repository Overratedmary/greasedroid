.class public final LX/0UE6;
.super LX/0MKT;
.source ""


# static fields
.field public static final A00:LX/0UE6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UE6;

    invoke-direct {v0}, LX/0UE6;-><init>()V

    sput-object v0, LX/0UE6;->A00:LX/0UE6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "max_duration_on_add_segment"

    invoke-direct {p0, v0}, LX/0MKT;-><init>(Ljava/lang/String;)V

    return-void
.end method
