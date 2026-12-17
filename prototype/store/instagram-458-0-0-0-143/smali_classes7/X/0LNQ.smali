.class public final LX/0LNQ;
.super LX/0MCU;
.source ""


# static fields
.field public static final A00:LX/06Sz;

.field public static final A01:LX/0LMQ;

.field public static final A02:LX/0LNQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LNQ;

    invoke-direct {v0}, LX/0MCU;-><init>()V

    sput-object v0, LX/0LNQ;->A02:LX/0LNQ;

    sget-object v0, LX/06Sz;->A0A:LX/06Sz;

    sput-object v0, LX/0LNQ;->A00:LX/06Sz;

    sget-object v0, LX/0LMQ;->A05:LX/0LMQ;

    sput-object v0, LX/0LNQ;->A01:LX/0LMQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MCU;-><init>()V

    return-void
.end method
