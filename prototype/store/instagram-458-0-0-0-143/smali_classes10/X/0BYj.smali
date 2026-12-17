.class public final LX/0BYj;
.super LX/0HH6;
.source ""


# static fields
.field public static A00:LX/0PDU;

.field public static final A01:LX/0GWi;

.field public static final A02:LX/03a9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GWi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BYj;->A01:LX/0GWi;

    const v0, 0x6000a

    invoke-static {v0}, LX/02zw;->A00(I)LX/03a9;

    move-result-object v0

    sput-object v0, LX/0BYj;->A02:LX/03a9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ACTION_OPEN_WITH"

    invoke-direct {p0, v0}, LX/0HH6;-><init>(Ljava/lang/String;)V

    return-void
.end method
