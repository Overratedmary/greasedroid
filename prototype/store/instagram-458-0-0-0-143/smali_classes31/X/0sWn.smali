.class public final LX/0sWn;
.super LX/0ze2;
.source ""


# static fields
.field public static final A00:LX/0sWn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWn;

    invoke-direct {v0}, LX/0sWn;-><init>()V

    sput-object v0, LX/0sWn;->A00:LX/0sWn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xee

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0ze2;-><init>(ILjava/lang/String;)V

    return-void
.end method
