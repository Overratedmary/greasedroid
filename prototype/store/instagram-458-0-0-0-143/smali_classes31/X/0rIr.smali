.class public final LX/0rIr;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rIr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rIr;

    invoke-direct {v0}, LX/0rIr;-><init>()V

    sput-object v0, LX/0rIr;->A00:LX/0rIr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "REPLACE"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
