.class public final LX/0s1X;
.super LX/0zc5;
.source ""


# static fields
.field public static final A00:LX/0s1X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s1X;

    invoke-direct {v0}, LX/0s1X;-><init>()V

    sput-object v0, LX/0s1X;->A00:LX/0s1X;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x152

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0zc5;-><init>(ILjava/lang/String;)V

    return-void
.end method
