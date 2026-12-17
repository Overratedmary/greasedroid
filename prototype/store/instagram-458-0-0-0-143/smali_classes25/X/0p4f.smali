.class public final LX/0p4f;
.super LX/0q1G;
.source ""


# static fields
.field public static final A00:LX/0p4f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p4f;

    invoke-direct {v0}, LX/0p4f;-><init>()V

    sput-object v0, LX/0p4f;->A00:LX/0p4f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_99998_TEST_ONLY"

    const v0, 0x1869e

    invoke-direct {p0, v0, v1}, LX/0q1G;-><init>(ILjava/lang/String;)V

    return-void
.end method
