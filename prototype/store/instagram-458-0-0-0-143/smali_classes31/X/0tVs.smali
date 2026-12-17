.class public final LX/0tVs;
.super LX/0zi2;
.source ""


# static fields
.field public static final A00:LX/0tVs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tVs;

    invoke-direct {v0}, LX/0tVs;-><init>()V

    sput-object v0, LX/0tVs;->A00:LX/0tVs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IMPORTED_FROM_FILES"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zi2;-><init>(ILjava/lang/String;)V

    return-void
.end method
