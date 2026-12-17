.class public final LX/0p4i;
.super LX/0q1G;
.source ""


# static fields
.field public static final A00:LX/0p4i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p4i;

    invoke-direct {v0}, LX/0p4i;-><init>()V

    sput-object v0, LX/0p4i;->A00:LX/0p4i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_99999_TEST_ONLY"

    const v0, 0x1869f

    invoke-direct {p0, v0, v1}, LX/0q1G;-><init>(ILjava/lang/String;)V

    return-void
.end method
