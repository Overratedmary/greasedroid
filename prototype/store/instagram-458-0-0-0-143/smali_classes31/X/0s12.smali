.class public final LX/0s12;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0s12;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s12;

    invoke-direct {v0}, LX/0s12;-><init>()V

    sput-object v0, LX/0s12;->A00:LX/0s12;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PHOTO"

    const/16 v0, 0xb

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
