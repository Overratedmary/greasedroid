.class public final LX/0FxF;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/0QRQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QRQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FxF;->A00:LX/0QRQ;

    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x759dcf6a    # 4.000964E32f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method
