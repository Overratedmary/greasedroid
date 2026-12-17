.class public final LX/0tVZ;
.super LX/0zi2;
.source ""


# static fields
.field public static final A00:LX/0tVZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tVZ;

    invoke-direct {v0}, LX/0tVZ;-><init>()V

    sput-object v0, LX/0tVZ;->A00:LX/0tVZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXTRACTED_FROM_TIMELINE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zi2;-><init>(ILjava/lang/String;)V

    return-void
.end method
