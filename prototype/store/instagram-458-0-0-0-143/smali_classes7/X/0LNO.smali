.class public final LX/0LNO;
.super LX/0MCU;
.source ""


# static fields
.field public static final A00:LX/0LNO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LNO;

    invoke-direct {v0}, LX/0MCU;-><init>()V

    sput-object v0, LX/0LNO;->A00:LX/0LNO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MCU;-><init>()V

    return-void
.end method
