.class public final LX/0t4g;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t4g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t4g;

    invoke-direct {v0}, LX/0t4g;-><init>()V

    sput-object v0, LX/0t4g;->A00:LX/0t4g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXPOSURE"

    const/16 v0, 0xc

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
