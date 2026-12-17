.class public final LX/0t4h;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t4h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t4h;

    invoke-direct {v0}, LX/0t4h;-><init>()V

    sput-object v0, LX/0t4h;->A00:LX/0t4h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FADE"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
