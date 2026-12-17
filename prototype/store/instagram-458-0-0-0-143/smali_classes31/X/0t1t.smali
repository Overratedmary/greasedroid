.class public final LX/0t1t;
.super LX/0zeU;
.source ""


# static fields
.field public static final A00:LX/0t1t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t1t;

    invoke-direct {v0}, LX/0t1t;-><init>()V

    sput-object v0, LX/0t1t;->A00:LX/0t1t;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LESS"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zeU;-><init>(ILjava/lang/String;)V

    return-void
.end method
