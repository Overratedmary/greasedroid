.class public final LX/0tqt;
.super LX/0ziO;
.source ""


# static fields
.field public static final A00:LX/0tqt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tqt;

    invoke-direct {v0}, LX/0tqt;-><init>()V

    sput-object v0, LX/0tqt;->A00:LX/0tqt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ASTERISK"

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0ziO;-><init>(ILjava/lang/String;)V

    return-void
.end method
