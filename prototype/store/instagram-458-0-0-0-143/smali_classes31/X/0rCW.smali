.class public final LX/0rCW;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rCW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rCW;

    invoke-direct {v0}, LX/0rCW;-><init>()V

    sput-object v0, LX/0rCW;->A00:LX/0rCW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HIGHLIGHTS"

    const/16 v0, 0xf

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
