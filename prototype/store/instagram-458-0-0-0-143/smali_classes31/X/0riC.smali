.class public final LX/0riC;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0riC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0riC;

    invoke-direct {v0}, LX/0riC;-><init>()V

    sput-object v0, LX/0riC;->A00:LX/0riC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "AUDIO"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
