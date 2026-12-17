.class public final LX/0tCr;
.super LX/0zc1;
.source ""


# static fields
.field public static final A00:LX/0tCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tCr;

    invoke-direct {v0}, LX/0tCr;-><init>()V

    sput-object v0, LX/0tCr;->A00:LX/0tCr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "STRING_VALUE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zc1;-><init>(ILjava/lang/String;)V

    return-void
.end method
