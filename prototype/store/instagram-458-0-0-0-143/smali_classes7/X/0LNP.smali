.class public final LX/0LNP;
.super LX/0MCU;
.source ""


# static fields
.field public static final A00:LX/0LNP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LNP;

    invoke-direct {v0}, LX/0MCU;-><init>()V

    sput-object v0, LX/0LNP;->A00:LX/0LNP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MCU;-><init>()V

    return-void
.end method
