.class public final LX/094H;
.super LX/07Ga;
.source ""


# static fields
.field public static final A00:LX/094H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/094H;

    invoke-direct {v0}, LX/094H;-><init>()V

    sput-object v0, LX/094H;->A00:LX/094H;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "reel"

    const v0, 0x7f1326b7

    invoke-direct {p0, v1, v0}, LX/07Ga;-><init>(Ljava/lang/String;I)V

    return-void
.end method
