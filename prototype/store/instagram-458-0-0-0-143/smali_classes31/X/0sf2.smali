.class public final LX/0sf2;
.super LX/0zbU;
.source ""


# static fields
.field public static final A00:LX/0sf2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sf2;

    invoke-direct {v0}, LX/0sf2;-><init>()V

    sput-object v0, LX/0sf2;->A00:LX/0sf2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "WIGGLE"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0zbU;-><init>(ILjava/lang/String;)V

    return-void
.end method
