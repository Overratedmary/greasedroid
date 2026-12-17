.class public final LX/0tUe;
.super LX/0zi0;
.source ""


# static fields
.field public static final A00:LX/0tUe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tUe;

    invoke-direct {v0}, LX/0tUe;-><init>()V

    sput-object v0, LX/0tUe;->A00:LX/0tUe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HLG"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zi0;-><init>(ILjava/lang/String;)V

    return-void
.end method
