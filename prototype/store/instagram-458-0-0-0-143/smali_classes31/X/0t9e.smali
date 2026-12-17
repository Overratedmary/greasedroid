.class public final LX/0t9e;
.super LX/0zg1;
.source ""


# static fields
.field public static final A00:LX/0t9e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t9e;

    invoke-direct {v0}, LX/0t9e;-><init>()V

    sput-object v0, LX/0t9e;->A00:LX/0t9e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ORANGE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zg1;-><init>(ILjava/lang/String;)V

    return-void
.end method
