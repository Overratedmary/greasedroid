.class public final LX/0sWV;
.super LX/0ze2;
.source ""


# static fields
.field public static final A00:LX/0sWV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWV;

    invoke-direct {v0}, LX/0sWV;-><init>()V

    sput-object v0, LX/0sWV;->A00:LX/0sWV;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADJUST"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0ze2;-><init>(ILjava/lang/String;)V

    return-void
.end method
