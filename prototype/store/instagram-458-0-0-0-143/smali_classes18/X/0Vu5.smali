.class public final LX/0Vu5;
.super LX/0atd;
.source ""


# static fields
.field public static final A00:LX/0Vu5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vu5;

    invoke-direct {v0}, LX/0Vu5;-><init>()V

    sput-object v0, LX/0Vu5;->A00:LX/0Vu5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x62

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0atd;-><init>(Ljava/lang/String;)V

    return-void
.end method
