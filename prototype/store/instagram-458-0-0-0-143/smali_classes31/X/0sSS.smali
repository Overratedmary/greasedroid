.class public final LX/0sSS;
.super LX/0zcC;
.source ""


# static fields
.field public static final A00:LX/0sSS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sSS;

    invoke-direct {v0}, LX/0sSS;-><init>()V

    sput-object v0, LX/0sSS;->A00:LX/0sSS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0zcC;-><init>(ILjava/lang/String;)V

    return-void
.end method
