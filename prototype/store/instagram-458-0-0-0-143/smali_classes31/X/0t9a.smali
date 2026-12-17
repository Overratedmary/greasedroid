.class public final LX/0t9a;
.super LX/0zg1;
.source ""


# static fields
.field public static final A00:LX/0t9a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t9a;

    invoke-direct {v0}, LX/0t9a;-><init>()V

    sput-object v0, LX/0t9a;->A00:LX/0t9a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MAGENTA"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0zg1;-><init>(ILjava/lang/String;)V

    return-void
.end method
