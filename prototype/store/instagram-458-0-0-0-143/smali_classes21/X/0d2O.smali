.class public final LX/0d2O;
.super LX/0hzf;
.source ""


# static fields
.field public static final A00:LX/0d2O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0d2O;

    invoke-direct {v0}, LX/0d2O;-><init>()V

    sput-object v0, LX/0d2O;->A00:LX/0d2O;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const v3, 0x7f070083

    const/16 v5, 0x3e

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v6, v4

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/0hzf;-><init>(FFIIIZZ)V

    return-void
.end method
